package okhttp3.internal.concurrent;

import defpackage.b81;
import defpackage.l20;
import java.util.Arrays;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class TaskLoggerKt {
    public static final String formatDuration(long j) {
        String strJ;
        if (j <= -999500000) {
            strJ = l20.j(new StringBuilder(), (j - 500000000) / 1000000000, " s ");
        } else if (j <= -999500) {
            strJ = l20.j(new StringBuilder(), (j - 500000) / 1000000, " ms");
        } else if (j <= 0) {
            strJ = l20.j(new StringBuilder(), (j - 500) / 1000, " µs");
        } else if (j < 999500) {
            strJ = l20.j(new StringBuilder(), (j + 500) / 1000, " µs");
        } else {
            strJ = j < 999500000 ? l20.j(new StringBuilder(), (j + 500000) / 1000000, " ms") : l20.j(new StringBuilder(), (j + 500000000) / 1000000000, " s ");
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{strJ}, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void log(Logger logger, Task task, TaskQueue taskQueue, String str) {
        logger.fine(taskQueue.getName$okhttp() + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + task.getName());
    }

    public static final <T> T logElapsed(Logger logger, Task task, TaskQueue taskQueue, b81 b81Var) {
        long jNanoTime;
        logger.getClass();
        task.getClass();
        taskQueue.getClass();
        b81Var.getClass();
        boolean zIsLoggable = logger.isLoggable(Level.FINE);
        if (zIsLoggable) {
            jNanoTime = taskQueue.getTaskRunner$okhttp().getBackend().nanoTime();
            log(logger, task, taskQueue, "starting");
        } else {
            jNanoTime = -1;
        }
        try {
            T t = (T) b81Var.invoke();
            if (zIsLoggable) {
                long jNanoTime2 = taskQueue.getTaskRunner$okhttp().getBackend().nanoTime() - jNanoTime;
                StringBuilder sb = new StringBuilder("finished run in ");
            }
            return t;
        } finally {
            if (zIsLoggable) {
                log(logger, task, taskQueue, "failed a run in " + formatDuration(taskQueue.getTaskRunner$okhttp().getBackend().nanoTime() - jNanoTime));
            }
        }
    }

    public static final void taskLog(Logger logger, Task task, TaskQueue taskQueue, b81 b81Var) {
        logger.getClass();
        task.getClass();
        taskQueue.getClass();
        b81Var.getClass();
        if (logger.isLoggable(Level.FINE)) {
            log(logger, task, taskQueue, (String) b81Var.invoke());
        }
    }
}
