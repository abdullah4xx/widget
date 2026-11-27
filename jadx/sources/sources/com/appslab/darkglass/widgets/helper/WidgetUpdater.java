package com.appslab.darkglass.widgets.helper;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.Intent;
import androidx.profileinstaller.QOiN.cllP;
import com.appslab.darkglass.widgets.componants.analog_clock.Analog12Widget;
import com.appslab.darkglass.widgets.componants.analog_clock.Analog1Widget;
import com.appslab.darkglass.widgets.componants.analog_clock.Analog2Widget;
import com.appslab.darkglass.widgets.componants.analog_clock.Analog3Widget;
import com.appslab.darkglass.widgets.componants.analog_clock.Analog4Widget;
import com.appslab.darkglass.widgets.componants.analog_clock.Analog5Widget;
import com.appslab.darkglass.widgets.componants.analog_clock.Analog6Widget;
import com.appslab.darkglass.widgets.componants.analog_clock.DigitalOceanClock;
import com.appslab.darkglass.widgets.componants.apps.ClockWidgets;
import com.appslab.darkglass.widgets.componants.apps.OpemGimini;
import com.appslab.darkglass.widgets.componants.apps.OpenAmazon;
import com.appslab.darkglass.widgets.componants.apps.OpenCalculator;
import com.appslab.darkglass.widgets.componants.apps.OpenCalendar;
import com.appslab.darkglass.widgets.componants.apps.OpenCamera;
import com.appslab.darkglass.widgets.componants.apps.OpenChatGptVoice;
import com.appslab.darkglass.widgets.componants.apps.OpenChatgpt;
import com.appslab.darkglass.widgets.componants.apps.OpenChrome;
import com.appslab.darkglass.widgets.componants.apps.OpenClaudeAi;
import com.appslab.darkglass.widgets.componants.apps.OpenContact;
import com.appslab.darkglass.widgets.componants.apps.OpenCopilot;
import com.appslab.darkglass.widgets.componants.apps.OpenDeepSeek;
import com.appslab.darkglass.widgets.componants.apps.OpenDial;
import com.appslab.darkglass.widgets.componants.apps.OpenDiscord;
import com.appslab.darkglass.widgets.componants.apps.OpenEmail;
import com.appslab.darkglass.widgets.componants.apps.OpenFacebook;
import com.appslab.darkglass.widgets.componants.apps.OpenFileManager;
import com.appslab.darkglass.widgets.componants.apps.OpenGallery;
import com.appslab.darkglass.widgets.componants.apps.OpenGoogle;
import com.appslab.darkglass.widgets.componants.apps.OpenGoogleLense;
import com.appslab.darkglass.widgets.componants.apps.OpenGrok;
import com.appslab.darkglass.widgets.componants.apps.OpenIncognito;
import com.appslab.darkglass.widgets.componants.apps.OpenInsta;
import com.appslab.darkglass.widgets.componants.apps.OpenMXPlayer;
import com.appslab.darkglass.widgets.componants.apps.OpenMap;
import com.appslab.darkglass.widgets.componants.apps.OpenMessage;
import com.appslab.darkglass.widgets.componants.apps.OpenNetflix;
import com.appslab.darkglass.widgets.componants.apps.OpenPerplexity;
import com.appslab.darkglass.widgets.componants.apps.OpenPhotos;
import com.appslab.darkglass.widgets.componants.apps.OpenPlaystore;
import com.appslab.darkglass.widgets.componants.apps.OpenReddit;
import com.appslab.darkglass.widgets.componants.apps.OpenSetting;
import com.appslab.darkglass.widgets.componants.apps.OpenSnapchat;
import com.appslab.darkglass.widgets.componants.apps.OpenSpotify;
import com.appslab.darkglass.widgets.componants.apps.OpenTelegram;
import com.appslab.darkglass.widgets.componants.apps.OpenThreads;
import com.appslab.darkglass.widgets.componants.apps.OpenTikTok;
import com.appslab.darkglass.widgets.componants.apps.OpenVLC;
import com.appslab.darkglass.widgets.componants.apps.OpenWhatsapp;
import com.appslab.darkglass.widgets.componants.apps.OpenX;
import com.appslab.darkglass.widgets.componants.apps.OpenYoutube;
import com.appslab.darkglass.widgets.componants.apps.openChatGptAi;
import com.appslab.darkglass.widgets.componants.apps_oval.GoogleDocsOvalR;
import com.appslab.darkglass.widgets.componants.apps_oval.GoogleMapsOvalR;
import com.appslab.darkglass.widgets.componants.apps_oval.GoogleSheetOval;
import com.appslab.darkglass.widgets.componants.apps_oval.GpayOvalR;
import com.appslab.darkglass.widgets.componants.apps_res.ClockWidgetsR;
import com.appslab.darkglass.widgets.componants.apps_res.OpemGiminiR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenAmazonR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenCalculatorR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenCalendarR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenCameraR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenChatGptVoiceR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenChatgptR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenChromeR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenClaudeAiR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenContactR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenCopilotR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenDeepSeekR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenDialR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenDiscordR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenEmailR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenFacebookR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenFileManagerR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenGalleryR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenGoogleLenseR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenGoogleR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenGrokR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenIncognitoR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenInstaR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenMXPlayerR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenMapR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenMessageR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenNetflixR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenPerplexityR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenPhotosR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenPlaystoreR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenRedditR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenSettingR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenSnapchatR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenSpotifyR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenTelegramR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenThreadsR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenTikTokR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenVLCR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenWhatsappR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenXR;
import com.appslab.darkglass.widgets.componants.apps_res.OpenYoutubeR;
import com.appslab.darkglass.widgets.componants.apps_res.openChatGptAiR;
import com.appslab.darkglass.widgets.componants.battery.Battery5;
import com.appslab.darkglass.widgets.componants.battery.BatteryPercentageWithProgress;
import com.appslab.darkglass.widgets.componants.battery.BatteryPercentageWithProgress2;
import com.appslab.darkglass.widgets.componants.battery.BatteryPercentageWithProgress3;
import com.appslab.darkglass.widgets.componants.battery.BatteryVerticalInfo;
import com.appslab.darkglass.widgets.componants.battery.BatteryWidget1;
import com.appslab.darkglass.widgets.componants.battery.BatteryWidgetDot;
import com.appslab.darkglass.widgets.componants.battery.BatteryWidgetDot5;
import com.appslab.darkglass.widgets.componants.battery.BatteryWidgetEmoji;
import com.appslab.darkglass.widgets.componants.battery.BatteryWidgetR;
import com.appslab.darkglass.widgets.componants.betttery_res.Battery5R;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryDataUsage2R;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryDataUsageR;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryPercentageWithProgress2R;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryPercentageWithProgress3R;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryPercentageWithProgressR;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryProgress2R;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryProgressR;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryVerticalInfoR;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryWidget1R;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryWidgetDot5R;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryWidgetDotR;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryWidgetEmojiR;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryWithClockR;
import com.appslab.darkglass.widgets.componants.betttery_res.BatteryWithClockRV;
import com.appslab.darkglass.widgets.componants.betttery_res.ClockWithR;
import com.appslab.darkglass.widgets.componants.calender.AnalogDateWidget;
import com.appslab.darkglass.widgets.componants.calender.AnalogTimeWidget;
import com.appslab.darkglass.widgets.componants.calender.CalGoogleWidgetVertR;
import com.appslab.darkglass.widgets.componants.calender.Calander01Widget;
import com.appslab.darkglass.widgets.componants.calender.Calander01WidgetR;
import com.appslab.darkglass.widgets.componants.calender.CalanderVerticleWidget;
import com.appslab.darkglass.widgets.componants.calender.CalendarWidgetProvider;
import com.appslab.darkglass.widgets.componants.calender.CalendarWidgetProviderR;
import com.appslab.darkglass.widgets.componants.calender.CalenderNTrans10;
import com.appslab.darkglass.widgets.componants.calender.CalenderNTrans10R;
import com.appslab.darkglass.widgets.componants.calender.CalenderNTrans9;
import com.appslab.darkglass.widgets.componants.calender.CalenderNTrans9R;
import com.appslab.darkglass.widgets.componants.calender.CalenderOval;
import com.appslab.darkglass.widgets.componants.calender.ClockCalWidget2;
import com.appslab.darkglass.widgets.componants.calender.ClockCalWidget2R;
import com.appslab.darkglass.widgets.componants.calender.ClockCalcWidget;
import com.appslab.darkglass.widgets.componants.calender.ClockCalcWidgetR;
import com.appslab.darkglass.widgets.componants.calender.ClockNTrans;
import com.appslab.darkglass.widgets.componants.calender.ClockNTrans3;
import com.appslab.darkglass.widgets.componants.calender.ClockNTrans3R;
import com.appslab.darkglass.widgets.componants.calender.ClockNTrans4;
import com.appslab.darkglass.widgets.componants.calender.ClockNTrans4R;
import com.appslab.darkglass.widgets.componants.calender.ClockNTrans6;
import com.appslab.darkglass.widgets.componants.calender.ClockNTrans6R;
import com.appslab.darkglass.widgets.componants.calender.ClockNTrans8;
import com.appslab.darkglass.widgets.componants.calender.ClockNTrans8R;
import com.appslab.darkglass.widgets.componants.calender.ClockNTransR;
import com.appslab.darkglass.widgets.componants.calender.DateWidget2R;
import com.appslab.darkglass.widgets.componants.calender.YearProgress;
import com.appslab.darkglass.widgets.componants.calender.YearProgressR;
import com.appslab.darkglass.widgets.componants.compass.CompassWidgetLarge;
import com.appslab.darkglass.widgets.componants.compass.CompassWidgetLarge2;
import com.appslab.darkglass.widgets.componants.compass.CompassWidgetLarge2R;
import com.appslab.darkglass.widgets.componants.compass.CompassWidgetLargeR;
import com.appslab.darkglass.widgets.componants.creative.AllinfoWidget;
import com.appslab.darkglass.widgets.componants.creative.AndroidVersionWidget;
import com.appslab.darkglass.widgets.componants.creative.BasicCalculatorR;
import com.appslab.darkglass.widgets.componants.creative.ClipBoardListWidget;
import com.appslab.darkglass.widgets.componants.creative.ClipBoardListWidgetR;
import com.appslab.darkglass.widgets.componants.creative.ContactNameWidgetProvider;
import com.appslab.darkglass.widgets.componants.creative.ContactRoundedWidget;
import com.appslab.darkglass.widgets.componants.creative.ContactRoundedWidgetR;
import com.appslab.darkglass.widgets.componants.creative.ContactWidgetProvider2;
import com.appslab.darkglass.widgets.componants.creative.ContactWidgetProvider2R;
import com.appslab.darkglass.widgets.componants.creative.ContactWidgetProvider3;
import com.appslab.darkglass.widgets.componants.creative.ContactWidgetProvider3R;
import com.appslab.darkglass.widgets.componants.creative.ContactWidgetProvider4;
import com.appslab.darkglass.widgets.componants.creative.ContactWidgetProvider4R;
import com.appslab.darkglass.widgets.componants.creative.DeviceInfoWidget;
import com.appslab.darkglass.widgets.componants.creative.DeviceIpWidget;
import com.appslab.darkglass.widgets.componants.creative.DeviceNameWidget;
import com.appslab.darkglass.widgets.componants.creative.MassageNameWidgetOvel;
import com.appslab.darkglass.widgets.componants.creative.MemoryWidget;
import com.appslab.darkglass.widgets.componants.creative.MostUseAppWidget;
import com.appslab.darkglass.widgets.componants.creative.MostUseAppWidgetR;
import com.appslab.darkglass.widgets.componants.creative.NoteWidget;
import com.appslab.darkglass.widgets.componants.creative.NoteWidgetR;
import com.appslab.darkglass.widgets.componants.creative.OwnerNameWidget;
import com.appslab.darkglass.widgets.componants.creative.RamWidget;
import com.appslab.darkglass.widgets.componants.creative.RomWidget;
import com.appslab.darkglass.widgets.componants.creative.ScreenTimeWidget;
import com.appslab.darkglass.widgets.componants.creative.ScreenTimeWidgetEmoji;
import com.appslab.darkglass.widgets.componants.creative.ScreenTimeWidgetEmoji2;
import com.appslab.darkglass.widgets.componants.creative.ScreenTimeWidgetEmoji2R;
import com.appslab.darkglass.widgets.componants.creative.ScreenTimeWidgetR;
import com.appslab.darkglass.widgets.componants.creative.SpeedTestWidget;
import com.appslab.darkglass.widgets.componants.creative.TelegramChatOvalWidgetR;
import com.appslab.darkglass.widgets.componants.creative.ThreeContactWidget4;
import com.appslab.darkglass.widgets.componants.creative.ThreeContactWidgetR;
import com.appslab.darkglass.widgets.componants.creative.TodoListWidgetProvider;
import com.appslab.darkglass.widgets.componants.creative.TodoListWidgetProviderR;
import com.appslab.darkglass.widgets.componants.creative.Uptimewidget;
import com.appslab.darkglass.widgets.componants.creative.WhatsappChatOvalWidgetR;
import com.appslab.darkglass.widgets.componants.custom.AppLauncherWidgetProviderRN;
import com.appslab.darkglass.widgets.componants.custom.AppLauncherWidgetProviderResp;
import com.appslab.darkglass.widgets.componants.custom.NameWidgetRWithAppLauncher;
import com.appslab.darkglass.widgets.componants.custom.NameWidgetWithCustomAppLauncher;
import com.appslab.darkglass.widgets.componants.custom.SocialIconsWidget;
import com.appslab.darkglass.widgets.componants.custom.SocialIconsWidget2;
import com.appslab.darkglass.widgets.componants.digital_clock.AlarmOvalWidgetR;
import com.appslab.darkglass.widgets.componants.digital_clock.AlarmWidget;
import com.appslab.darkglass.widgets.componants.digital_clock.AlarmWidgetR;
import com.appslab.darkglass.widgets.componants.digital_clock.Analog13WidgetR;
import com.appslab.darkglass.widgets.componants.digital_clock.ClockPhotoWidget;
import com.appslab.darkglass.widgets.componants.digital_clock.ClockPhotoWidgetR;
import com.appslab.darkglass.widgets.componants.digital_clock.DayTimeDigiClock;
import com.appslab.darkglass.widgets.componants.digital_clock.DayTimeDigiClockR;
import com.appslab.darkglass.widgets.componants.digital_clock.DigitalAnalogNew;
import com.appslab.darkglass.widgets.componants.digital_clock.DigitalAnalogNewR;
import com.appslab.darkglass.widgets.componants.digital_clock.DigitalClockVertical;
import com.appslab.darkglass.widgets.componants.digital_clock.DigitalHybridClock;
import com.appslab.darkglass.widgets.componants.digital_clock.DigitalOvalClockWidgetR;
import com.appslab.darkglass.widgets.componants.digital_clock.NewClockDigi;
import com.appslab.darkglass.widgets.componants.digital_clock.NewClockDigi10;
import com.appslab.darkglass.widgets.componants.digital_clock.NewClockDigi11;
import com.appslab.darkglass.widgets.componants.digital_clock.NewClockDigi4;
import com.appslab.darkglass.widgets.componants.digital_clock.NewClockDigi7;
import com.appslab.darkglass.widgets.componants.digital_clock.NewClockDigi8;
import com.appslab.darkglass.widgets.componants.digital_clock.NewClockDigi9;
import com.appslab.darkglass.widgets.componants.digital_clock.NewClockDigi9R;
import com.appslab.darkglass.widgets.componants.digital_clock.NewClockDigiR;
import com.appslab.darkglass.widgets.componants.digital_clock.ShapeClock;
import com.appslab.darkglass.widgets.componants.digital_clock.ShapeClockYou;
import com.appslab.darkglass.widgets.componants.digital_clock.ShapeClockYou2;
import com.appslab.darkglass.widgets.componants.digital_clock.ShapeClockYou2R;
import com.appslab.darkglass.widgets.componants.digital_clock.ShapeClockYou3;
import com.appslab.darkglass.widgets.componants.digital_clock.ShapeClockYou3R;
import com.appslab.darkglass.widgets.componants.digital_clock.ShapeClockYouR;
import com.appslab.darkglass.widgets.componants.digital_clock.WorldClockWidget;
import com.appslab.darkglass.widgets.componants.digital_clock.WorldClockWidgetR;
import com.appslab.darkglass.widgets.componants.earbuds.EarBudsBattery;
import com.appslab.darkglass.widgets.componants.earbuds.EarBudsBattery2;
import com.appslab.darkglass.widgets.componants.earbuds.EarBudsBattery2R;
import com.appslab.darkglass.widgets.componants.earbuds.EarBudsBattery3;
import com.appslab.darkglass.widgets.componants.earbuds.EarBudsBattery3R;
import com.appslab.darkglass.widgets.componants.earbuds.EarBudsBatteryR;
import com.appslab.darkglass.widgets.componants.earbuds.WatchBattery;
import com.appslab.darkglass.widgets.componants.earbuds.WatchBattery2;
import com.appslab.darkglass.widgets.componants.earbuds.WatchBattery2R;
import com.appslab.darkglass.widgets.componants.earbuds.WatchBatteryR;
import com.appslab.darkglass.widgets.componants.folder.FolderSquare;
import com.appslab.darkglass.widgets.componants.folder.FolderSquareR;
import com.appslab.darkglass.widgets.componants.folder.FolderWidget;
import com.appslab.darkglass.widgets.componants.folder.FolderWidgetLargeR;
import com.appslab.darkglass.widgets.componants.folder.FolderWidgetR;
import com.appslab.darkglass.widgets.componants.folder.FolderWidgetRounded;
import com.appslab.darkglass.widgets.componants.folder.FolderWidgetVertical;
import com.appslab.darkglass.widgets.componants.game.ChromeDino;
import com.appslab.darkglass.widgets.componants.game.ChromeDinoR;
import com.appslab.darkglass.widgets.componants.game.DiceSpinnerWidget;
import com.appslab.darkglass.widgets.componants.game.DiceSpinnerWidgetR;
import com.appslab.darkglass.widgets.componants.game.DiceWidget;
import com.appslab.darkglass.widgets.componants.game.DiceWidgetR;
import com.appslab.darkglass.widgets.componants.game.TicTacToeWidget;
import com.appslab.darkglass.widgets.componants.game.TicTacToeWidget2;
import com.appslab.darkglass.widgets.componants.game.TruthAndDareWidget;
import com.appslab.darkglass.widgets.componants.game.TruthAndDareWidgetR;
import com.appslab.darkglass.widgets.componants.music.MusicDisk;
import com.appslab.darkglass.widgets.componants.music.MusicSimple;
import com.appslab.darkglass.widgets.componants.music.MusicSimple2;
import com.appslab.darkglass.widgets.componants.music.MusicSmall;
import com.appslab.darkglass.widgets.componants.music_res.MusicBar2R;
import com.appslab.darkglass.widgets.componants.music_res.MusicBarR;
import com.appslab.darkglass.widgets.componants.music_res.MusicDiskR;
import com.appslab.darkglass.widgets.componants.music_res.MusicLargeR;
import com.appslab.darkglass.widgets.componants.music_res.MusicOval;
import com.appslab.darkglass.widgets.componants.music_res.MusicSimple2R;
import com.appslab.darkglass.widgets.componants.music_res.MusicSimpleR;
import com.appslab.darkglass.widgets.componants.music_res.MusicSmallR;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterRounded;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget2;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget2R;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget3;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget3R;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidgetR;
import com.appslab.darkglass.widgets.componants.photos.PhotoCustom;
import com.appslab.darkglass.widgets.componants.photos.PhotoCustomDuplicate;
import com.appslab.darkglass.widgets.componants.photos.PhotoCustomRounded;
import com.appslab.darkglass.widgets.componants.photos.PhotoLoveSquare;
import com.appslab.darkglass.widgets.componants.photos.PhotoWidgetName;
import com.appslab.darkglass.widgets.componants.photos_res.NameWidgetR;
import com.appslab.darkglass.widgets.componants.photos_res.PhotoLoveSquareR;
import com.appslab.darkglass.widgets.componants.photos_res.PhotoWidgetNameR;
import com.appslab.darkglass.widgets.componants.quotes_and_facts.CustomQuotesWidget;
import com.appslab.darkglass.widgets.componants.quotes_and_facts.CustomQuotesWidgetR;
import com.appslab.darkglass.widgets.componants.quotes_and_facts.FactsWidget;
import com.appslab.darkglass.widgets.componants.quotes_and_facts.FactsWidgetR;
import com.appslab.darkglass.widgets.componants.quotes_and_facts.QuotesWidget;
import com.appslab.darkglass.widgets.componants.quotes_and_facts.QuotesWidgetR;
import com.appslab.darkglass.widgets.componants.quotes_and_facts.StyleNoteWidget;
import com.appslab.darkglass.widgets.componants.quotes_and_facts.StyleNoteWidgetR;
import com.appslab.darkglass.widgets.componants.rounded_system.AirplaneLarge;
import com.appslab.darkglass.widgets.componants.rounded_system.BluetoothLarge;
import com.appslab.darkglass.widgets.componants.rounded_system.DNDLarge;
import com.appslab.darkglass.widgets.componants.rounded_system.HotspotLarge;
import com.appslab.darkglass.widgets.componants.rounded_system.LocationLarge;
import com.appslab.darkglass.widgets.componants.rounded_system.MobileDataLarge;
import com.appslab.darkglass.widgets.componants.rounded_system.RotateLarge;
import com.appslab.darkglass.widgets.componants.rounded_system.TorchLarge;
import com.appslab.darkglass.widgets.componants.rounded_system.VibrateLarge;
import com.appslab.darkglass.widgets.componants.rounded_system.WifiLarge;
import com.appslab.darkglass.widgets.componants.rounded_system_res.AirplaneLargeR;
import com.appslab.darkglass.widgets.componants.rounded_system_res.BluetoothLargeR;
import com.appslab.darkglass.widgets.componants.rounded_system_res.DNDLargeR;
import com.appslab.darkglass.widgets.componants.rounded_system_res.HotspotLargeR;
import com.appslab.darkglass.widgets.componants.rounded_system_res.LocationLargeR;
import com.appslab.darkglass.widgets.componants.rounded_system_res.MobileDataLargeR;
import com.appslab.darkglass.widgets.componants.rounded_system_res.RotateLargeR;
import com.appslab.darkglass.widgets.componants.rounded_system_res.TorchLargeR;
import com.appslab.darkglass.widgets.componants.rounded_system_res.VibrateLargeR;
import com.appslab.darkglass.widgets.componants.rounded_system_res.WifiLargeR;
import com.appslab.darkglass.widgets.componants.search.SearchAi;
import com.appslab.darkglass.widgets.componants.search.SearchBox;
import com.appslab.darkglass.widgets.componants.search.SearchGeminiIncog;
import com.appslab.darkglass.widgets.componants.search.SearchGeminiIncogR;
import com.appslab.darkglass.widgets.componants.search.SearchIncGemLen;
import com.appslab.darkglass.widgets.componants.search.SearchIncGemLenR;
import com.appslab.darkglass.widgets.componants.search.SearchSquare;
import com.appslab.darkglass.widgets.componants.search.SearchSquareR;
import com.appslab.darkglass.widgets.componants.search_res.AiChatOval;
import com.appslab.darkglass.widgets.componants.search_res.AiDeepSeekOval;
import com.appslab.darkglass.widgets.componants.search_res.AiGrockOval;
import com.appslab.darkglass.widgets.componants.search_res.AiMixBar1;
import com.appslab.darkglass.widgets.componants.search_res.AiMixBar2R;
import com.appslab.darkglass.widgets.componants.search_res.AiMixBar3R;
import com.appslab.darkglass.widgets.componants.search_res.AiMixBar4R;
import com.appslab.darkglass.widgets.componants.search_res.AiperplexOval;
import com.appslab.darkglass.widgets.componants.search_res.CromeOvalR;
import com.appslab.darkglass.widgets.componants.search_res.GaminiOvalR;
import com.appslab.darkglass.widgets.componants.search_res.GoogleDriveOvalR;
import com.appslab.darkglass.widgets.componants.search_res.GoogleOvalR;
import com.appslab.darkglass.widgets.componants.search_res.MailOvalR;
import com.appslab.darkglass.widgets.componants.search_res.OpenChatgpt2;
import com.appslab.darkglass.widgets.componants.search_res.OpenChatgpt2R;
import com.appslab.darkglass.widgets.componants.search_res.OpenDeepSeek2;
import com.appslab.darkglass.widgets.componants.search_res.OpenDeepSeek2R;
import com.appslab.darkglass.widgets.componants.search_res.OpenPerplex2;
import com.appslab.darkglass.widgets.componants.search_res.OpenPerplex2R;
import com.appslab.darkglass.widgets.componants.search_res.Opengrook2;
import com.appslab.darkglass.widgets.componants.search_res.Opengrook2R;
import com.appslab.darkglass.widgets.componants.search_res.PhotoOvalR;
import com.appslab.darkglass.widgets.componants.search_res.PlaystoreOvalR;
import com.appslab.darkglass.widgets.componants.search_res.SearchAiR;
import com.appslab.darkglass.widgets.componants.search_res.SearchBar1R;
import com.appslab.darkglass.widgets.componants.search_res.SearchBar2R;
import com.appslab.darkglass.widgets.componants.search_res.SearchBar3R;
import com.appslab.darkglass.widgets.componants.search_res.SearchBar4R;
import com.appslab.darkglass.widgets.componants.search_res.SearchBar5R;
import com.appslab.darkglass.widgets.componants.search_res.SearchBar6R;
import com.appslab.darkglass.widgets.componants.search_res.SearchBar7R;
import com.appslab.darkglass.widgets.componants.search_res.SearchBoxR;
import com.appslab.darkglass.widgets.componants.search_res.SearchGeminiIncog3;
import com.appslab.darkglass.widgets.componants.search_res.SearchGeminiIncog3R;
import com.appslab.darkglass.widgets.componants.search_res.YoutubeOvalR;
import com.appslab.darkglass.widgets.componants.small_system.AirplaneModeWidgetProvider;
import com.appslab.darkglass.widgets.componants.small_system.AutoRotateWidget;
import com.appslab.darkglass.widgets.componants.small_system.BluetoothWidgetProvider;
import com.appslab.darkglass.widgets.componants.small_system.DNDWidget;
import com.appslab.darkglass.widgets.componants.small_system.DarkModeLarge;
import com.appslab.darkglass.widgets.componants.small_system.DarkModeWidgetProvider;
import com.appslab.darkglass.widgets.componants.small_system.HotspotWidgetProvider;
import com.appslab.darkglass.widgets.componants.small_system.LocationWidget;
import com.appslab.darkglass.widgets.componants.small_system.MobileDataWidgetProvider;
import com.appslab.darkglass.widgets.componants.small_system.SimpleSoundWidget;
import com.appslab.darkglass.widgets.componants.small_system.SimpleSoundWidgetProvider;
import com.appslab.darkglass.widgets.componants.small_system.SoundModeWidgetSquare;
import com.appslab.darkglass.widgets.componants.small_system.TorchWidget;
import com.appslab.darkglass.widgets.componants.small_system.VibrateWidget;
import com.appslab.darkglass.widgets.componants.small_system.WifiWidgetProvider;
import com.appslab.darkglass.widgets.componants.small_system_res.AirplaneModeWidgetProviderR;
import com.appslab.darkglass.widgets.componants.small_system_res.AutoRotateWidgetR;
import com.appslab.darkglass.widgets.componants.small_system_res.BluetoothWidgetProviderR;
import com.appslab.darkglass.widgets.componants.small_system_res.DNDWidgetR;
import com.appslab.darkglass.widgets.componants.small_system_res.DarkModeLargeR;
import com.appslab.darkglass.widgets.componants.small_system_res.DarkModeWidgetR;
import com.appslab.darkglass.widgets.componants.small_system_res.HotspotWidgetProviderR;
import com.appslab.darkglass.widgets.componants.small_system_res.LocationWidgetR;
import com.appslab.darkglass.widgets.componants.small_system_res.MobileDataWidgetProviderR;
import com.appslab.darkglass.widgets.componants.small_system_res.SimpleSoundWidgetProviderR;
import com.appslab.darkglass.widgets.componants.small_system_res.SimpleSoundWidgetR;
import com.appslab.darkglass.widgets.componants.small_system_res.SoundModeWidget;
import com.appslab.darkglass.widgets.componants.small_system_res.SoundModeWidgetSquareR;
import com.appslab.darkglass.widgets.componants.small_system_res.SoundModeWidgetVertical;
import com.appslab.darkglass.widgets.componants.small_system_res.TorchWidgetR;
import com.appslab.darkglass.widgets.componants.small_system_res.VibrateWidgetR;
import com.appslab.darkglass.widgets.componants.small_system_res.VolumeWidgetHorizontal;
import com.appslab.darkglass.widgets.componants.small_system_res.VolumeWidgetVertical;
import com.appslab.darkglass.widgets.componants.small_system_res.WifiWidgetProviderR;
import com.appslab.darkglass.widgets.componants.tap_counter.AgeTrackerWidgetProvider;
import com.appslab.darkglass.widgets.componants.tap_counter.AgeTrackerWidgetProviderResp;
import com.appslab.darkglass.widgets.componants.tap_counter.CountdownWidgetProvider;
import com.appslab.darkglass.widgets.componants.tap_counter.CountdownWidgetProviderResp;
import com.appslab.darkglass.widgets.componants.tap_counter.CounterWidgetRV;
import com.appslab.darkglass.widgets.componants.tap_counter.TapCountWidgetDot;
import com.appslab.darkglass.widgets.componants.tap_counter.TapCountWidgetDotR;
import com.appslab.darkglass.widgets.componants.tap_counter.TapCounterWidget;
import com.appslab.darkglass.widgets.componants.tap_counter.TapCounterWidgetResp;
import com.appslab.darkglass.widgets.componants.tap_counter.TapQuotas;
import com.appslab.darkglass.widgets.componants.tap_counter.TapQuotasR;
import com.appslab.darkglass.widgets.componants.weather.AirQualityWidget;
import com.appslab.darkglass.widgets.componants.weather.HumidityWidget;
import com.appslab.darkglass.widgets.componants.weather.LocationAndWeatherWidget;
import com.appslab.darkglass.widgets.componants.weather.SimpleWeatherShape;
import com.appslab.darkglass.widgets.componants.weather.SunTimesProvider2;
import com.appslab.darkglass.widgets.componants.weather.TodayWeatherWidget;
import com.appslab.darkglass.widgets.componants.weather.UVWidget;
import com.appslab.darkglass.widgets.componants.weather.Weather3dayForecastProvider;
import com.appslab.darkglass.widgets.componants.weather.WeatherConditionRounded;
import com.appslab.darkglass.widgets.componants.weather.WeatherSimpleProvider;
import com.appslab.darkglass.widgets.componants.weather.WeatherWidgetProvider;
import com.appslab.darkglass.widgets.componants.weather.WindSpeedProvider;
import com.appslab.darkglass.widgets.componants.weather_res.AirQualityWidgetR;
import com.appslab.darkglass.widgets.componants.weather_res.HumidityWidgetR;
import com.appslab.darkglass.widgets.componants.weather_res.LocationAndWeatherWidgetR;
import com.appslab.darkglass.widgets.componants.weather_res.SimpleWeatherShapeR;
import com.appslab.darkglass.widgets.componants.weather_res.SunTimesProvider2R;
import com.appslab.darkglass.widgets.componants.weather_res.TodayWeatherWidgetR;
import com.appslab.darkglass.widgets.componants.weather_res.UVWidgetR;
import com.appslab.darkglass.widgets.componants.weather_res.Weather3dayForecastProviderR;
import com.appslab.darkglass.widgets.componants.weather_res.WeatherConditionRoundedR;
import com.appslab.darkglass.widgets.componants.weather_res.WeatherLong;
import com.appslab.darkglass.widgets.componants.weather_res.WeatherOvalR;
import com.appslab.darkglass.widgets.componants.weather_res.WeatherSimpleProviderR;
import com.appslab.darkglass.widgets.componants.weather_res.WeatherWidgetProviderR;
import defpackage.a6;
import defpackage.qb0;
import defpackage.v5;
import defpackage.w5;
import defpackage.wx3;
import defpackage.x5;
import defpackage.y5;
import defpackage.yl2;
import defpackage.z5;

/* JADX INFO: loaded from: classes.dex */
public class WidgetUpdater {
    private static final String TAG = "WidgetUpdater";

    public static void updateAllWidgets(Context context) {
        WidgetManager widgetManager = new WidgetManager(context);
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        if (widgetManager.isWidgetActive(ClockWidgets.class)) {
            int[] iArrB = qb0.B(appWidgetManager, context, ClockWidgets.class);
            if (iArrB.length > 0) {
                new ClockWidgets().onUpdate(context, appWidgetManager, iArrB);
            }
        }
        if (widgetManager.isWidgetActive(OpenCamera.class)) {
            int[] iArrB2 = qb0.B(appWidgetManager, context, OpenCamera.class);
            if (iArrB2.length > 0) {
                new OpenCamera().onUpdate(context, appWidgetManager, iArrB2);
            }
        }
        if (widgetManager.isWidgetActive(OpenDeepSeekR.class)) {
            int[] iArrB3 = qb0.B(appWidgetManager, context, OpenDeepSeekR.class);
            if (iArrB3.length > 0) {
                new OpenDeepSeekR().onUpdate(context, appWidgetManager, iArrB3);
            }
        }
        if (widgetManager.isWidgetActive(OpenDeepSeek2R.class)) {
            int[] iArrB4 = qb0.B(appWidgetManager, context, OpenDeepSeek2R.class);
            if (iArrB4.length > 0) {
                new OpenDeepSeek2R().onUpdate(context, appWidgetManager, iArrB4);
            }
        }
        if (widgetManager.isWidgetActive(OpenPerplex2R.class)) {
            int[] iArrB5 = qb0.B(appWidgetManager, context, OpenPerplex2R.class);
            if (iArrB5.length > 0) {
                new OpenPerplex2R().onUpdate(context, appWidgetManager, iArrB5);
            }
        }
        if (widgetManager.isWidgetActive(OpenPerplex2.class)) {
            int[] iArrB6 = qb0.B(appWidgetManager, context, OpenPerplex2.class);
            if (iArrB6.length > 0) {
                new OpenPerplex2().onUpdate(context, appWidgetManager, iArrB6);
            }
        }
        if (widgetManager.isWidgetActive(Opengrook2R.class)) {
            int[] iArrB7 = qb0.B(appWidgetManager, context, Opengrook2R.class);
            if (iArrB7.length > 0) {
                new Opengrook2R().onUpdate(context, appWidgetManager, iArrB7);
            }
        }
        if (widgetManager.isWidgetActive(Opengrook2.class)) {
            int[] iArrB8 = qb0.B(appWidgetManager, context, Opengrook2.class);
            if (iArrB8.length > 0) {
                new Opengrook2().onUpdate(context, appWidgetManager, iArrB8);
            }
        }
        if (widgetManager.isWidgetActive(OpenDeepSeek2.class)) {
            int[] iArrB9 = qb0.B(appWidgetManager, context, OpenDeepSeek2.class);
            if (iArrB9.length > 0) {
                new OpenDeepSeek2().onUpdate(context, appWidgetManager, iArrB9);
            }
        }
        if (widgetManager.isWidgetActive(OpenChatgpt2R.class)) {
            int[] iArrB10 = qb0.B(appWidgetManager, context, OpenChatgpt2R.class);
            if (iArrB10.length > 0) {
                new OpenChatgpt2R().onUpdate(context, appWidgetManager, iArrB10);
            }
        }
        if (widgetManager.isWidgetActive(OpenChatgpt2.class)) {
            int[] iArrB11 = qb0.B(appWidgetManager, context, OpenChatgpt2.class);
            if (iArrB11.length > 0) {
                new OpenChatgpt2().onUpdate(context, appWidgetManager, iArrB11);
            }
        }
        if (widgetManager.isWidgetActive(OpenCalculator.class)) {
            int[] iArrB12 = qb0.B(appWidgetManager, context, OpenCalculator.class);
            if (iArrB12.length > 0) {
                new OpenCalculator().onUpdate(context, appWidgetManager, iArrB12);
            }
        }
        if (widgetManager.isWidgetActive(Calander01WidgetR.class)) {
            int[] iArrB13 = qb0.B(appWidgetManager, context, Calander01WidgetR.class);
            if (iArrB13.length > 0) {
                new Calander01WidgetR().onUpdate(context, appWidgetManager, iArrB13);
            }
        }
        if (widgetManager.isWidgetActive(OpenCameraR.class)) {
            int[] iArrB14 = qb0.B(appWidgetManager, context, OpenCameraR.class);
            if (iArrB14.length > 0) {
                new OpenCameraR().onUpdate(context, appWidgetManager, iArrB14);
            }
        }
        if (widgetManager.isWidgetActive(OpenChatGptVoiceR.class)) {
            int[] iArrB15 = qb0.B(appWidgetManager, context, OpenChatGptVoiceR.class);
            if (iArrB15.length > 0) {
                new OpenChatGptVoiceR().onUpdate(context, appWidgetManager, iArrB15);
            }
        }
        if (widgetManager.isWidgetActive(OpemGiminiR.class)) {
            int[] iArrB16 = qb0.B(appWidgetManager, context, OpemGiminiR.class);
            if (iArrB16.length > 0) {
                new OpemGiminiR().onUpdate(context, appWidgetManager, iArrB16);
            }
        }
        if (widgetManager.isWidgetActive(OpenChromeR.class)) {
            int[] iArrB17 = qb0.B(appWidgetManager, context, OpenChromeR.class);
            if (iArrB17.length > 0) {
                new OpenChromeR().onUpdate(context, appWidgetManager, iArrB17);
            }
        }
        if (widgetManager.isWidgetActive(OpenChatgptR.class)) {
            int[] iArrB18 = qb0.B(appWidgetManager, context, OpenChatgptR.class);
            if (iArrB18.length > 0) {
                new OpenChatgptR().onUpdate(context, appWidgetManager, iArrB18);
            }
        }
        if (widgetManager.isWidgetActive(SearchIncGemLen.class)) {
            int[] iArrB19 = qb0.B(appWidgetManager, context, SearchIncGemLen.class);
            if (iArrB19.length > 0) {
                new SearchIncGemLen().onUpdate(context, appWidgetManager, iArrB19);
            }
        }
        if (widgetManager.isWidgetActive(OpenDial.class)) {
            int[] iArrB20 = qb0.B(appWidgetManager, context, OpenDial.class);
            if (iArrB20.length > 0) {
                new OpenDial().onUpdate(context, appWidgetManager, iArrB20);
            }
        }
        if (widgetManager.isWidgetActive(SearchGeminiIncog.class)) {
            int[] iArrB21 = qb0.B(appWidgetManager, context, SearchGeminiIncog.class);
            if (iArrB21.length > 0) {
                new SearchGeminiIncog().onUpdate(context, appWidgetManager, iArrB21);
            }
        }
        if (widgetManager.isWidgetActive(SearchGeminiIncog3R.class)) {
            int[] iArrB22 = qb0.B(appWidgetManager, context, SearchGeminiIncog3R.class);
            if (iArrB22.length > 0) {
                new SearchGeminiIncog3R().onUpdate(context, appWidgetManager, iArrB22);
            }
        }
        if (widgetManager.isWidgetActive(SearchGeminiIncog3.class)) {
            int[] iArrB23 = qb0.B(appWidgetManager, context, SearchGeminiIncog3.class);
            if (iArrB23.length > 0) {
                new SearchGeminiIncog3().onUpdate(context, appWidgetManager, iArrB23);
            }
        }
        if (widgetManager.isWidgetActive(AiMixBar1.class)) {
            int[] iArrB24 = qb0.B(appWidgetManager, context, AiMixBar1.class);
            if (iArrB24.length > 0) {
                new AiMixBar1().onUpdate(context, appWidgetManager, iArrB24);
            }
        }
        if (widgetManager.isWidgetActive(AiMixBar2R.class)) {
            int[] iArrB25 = qb0.B(appWidgetManager, context, AiMixBar2R.class);
            if (iArrB25.length > 0) {
                new AiMixBar2R().onUpdate(context, appWidgetManager, iArrB25);
            }
        }
        if (widgetManager.isWidgetActive(AiMixBar3R.class)) {
            int[] iArrB26 = qb0.B(appWidgetManager, context, AiMixBar3R.class);
            if (iArrB26.length > 0) {
                new AiMixBar3R().onUpdate(context, appWidgetManager, iArrB26);
            }
        }
        if (widgetManager.isWidgetActive(AiMixBar4R.class)) {
            int[] iArrB27 = qb0.B(appWidgetManager, context, AiMixBar4R.class);
            if (iArrB27.length > 0) {
                new AiMixBar4R().onUpdate(context, appWidgetManager, iArrB27);
            }
        }
        if (widgetManager.isWidgetActive(AiGrockOval.class)) {
            int[] iArrB28 = qb0.B(appWidgetManager, context, AiGrockOval.class);
            if (iArrB28.length > 0) {
                new AiGrockOval().onUpdate(context, appWidgetManager, iArrB28);
            }
        }
        if (widgetManager.isWidgetActive(GoogleDriveOvalR.class)) {
            int[] iArrB29 = qb0.B(appWidgetManager, context, GoogleDriveOvalR.class);
            if (iArrB29.length > 0) {
                new GoogleDriveOvalR().onUpdate(context, appWidgetManager, iArrB29);
            }
        }
        if (widgetManager.isWidgetActive(CromeOvalR.class)) {
            int[] iArrB30 = qb0.B(appWidgetManager, context, CromeOvalR.class);
            if (iArrB30.length > 0) {
                new CromeOvalR().onUpdate(context, appWidgetManager, iArrB30);
            }
        }
        if (widgetManager.isWidgetActive(GoogleOvalR.class)) {
            int[] iArrB31 = qb0.B(appWidgetManager, context, GoogleOvalR.class);
            if (iArrB31.length > 0) {
                new GoogleOvalR().onUpdate(context, appWidgetManager, iArrB31);
            }
        }
        if (widgetManager.isWidgetActive(PlaystoreOvalR.class)) {
            int[] iArrB32 = qb0.B(appWidgetManager, context, PlaystoreOvalR.class);
            if (iArrB32.length > 0) {
                new PlaystoreOvalR().onUpdate(context, appWidgetManager, iArrB32);
            }
        }
        if (widgetManager.isWidgetActive(PhotoOvalR.class)) {
            int[] iArrB33 = qb0.B(appWidgetManager, context, PhotoOvalR.class);
            if (iArrB33.length > 0) {
                new PhotoOvalR().onUpdate(context, appWidgetManager, iArrB33);
            }
        }
        if (widgetManager.isWidgetActive(GaminiOvalR.class)) {
            int[] iArrB34 = qb0.B(appWidgetManager, context, GaminiOvalR.class);
            if (iArrB34.length > 0) {
                new GaminiOvalR().onUpdate(context, appWidgetManager, iArrB34);
            }
        }
        if (widgetManager.isWidgetActive(MailOvalR.class)) {
            int[] iArrB35 = qb0.B(appWidgetManager, context, MailOvalR.class);
            if (iArrB35.length > 0) {
                new MailOvalR().onUpdate(context, appWidgetManager, iArrB35);
            }
        }
        if (widgetManager.isWidgetActive(GoogleSheetOval.class)) {
            int[] iArrB36 = qb0.B(appWidgetManager, context, GoogleSheetOval.class);
            if (iArrB36.length > 0) {
                new GoogleSheetOval().onUpdate(context, appWidgetManager, iArrB36);
            }
        }
        if (widgetManager.isWidgetActive(GoogleDocsOvalR.class)) {
            int[] iArrB37 = qb0.B(appWidgetManager, context, GoogleDocsOvalR.class);
            if (iArrB37.length > 0) {
                new GoogleDocsOvalR().onUpdate(context, appWidgetManager, iArrB37);
            }
        }
        if (widgetManager.isWidgetActive(GoogleMapsOvalR.class)) {
            int[] iArrB38 = qb0.B(appWidgetManager, context, GoogleMapsOvalR.class);
            if (iArrB38.length > 0) {
                new GoogleMapsOvalR().onUpdate(context, appWidgetManager, iArrB38);
            }
        }
        if (widgetManager.isWidgetActive(GpayOvalR.class)) {
            int[] iArrB39 = qb0.B(appWidgetManager, context, GpayOvalR.class);
            if (iArrB39.length > 0) {
                new GpayOvalR().onUpdate(context, appWidgetManager, iArrB39);
            }
        }
        if (widgetManager.isWidgetActive(YoutubeOvalR.class)) {
            int[] iArrB40 = qb0.B(appWidgetManager, context, YoutubeOvalR.class);
            if (iArrB40.length > 0) {
                new YoutubeOvalR().onUpdate(context, appWidgetManager, iArrB40);
            }
        }
        if (widgetManager.isWidgetActive(AiperplexOval.class)) {
            int[] iArrB41 = qb0.B(appWidgetManager, context, AiperplexOval.class);
            if (iArrB41.length > 0) {
                new AiperplexOval().onUpdate(context, appWidgetManager, iArrB41);
            }
        }
        if (widgetManager.isWidgetActive(AiDeepSeekOval.class)) {
            int[] iArrB42 = qb0.B(appWidgetManager, context, AiDeepSeekOval.class);
            if (iArrB42.length > 0) {
                new AiDeepSeekOval().onUpdate(context, appWidgetManager, iArrB42);
            }
        }
        if (widgetManager.isWidgetActive(AiChatOval.class)) {
            int[] iArrB43 = qb0.B(appWidgetManager, context, AiChatOval.class);
            if (iArrB43.length > 0) {
                new AiChatOval().onUpdate(context, appWidgetManager, iArrB43);
            }
        }
        if (widgetManager.isWidgetActive(wx3.class)) {
            int[] iArrB44 = qb0.B(appWidgetManager, context, wx3.class);
            if (iArrB44.length > 0) {
                new wx3().onUpdate(context, appWidgetManager, iArrB44);
            }
        }
        if (widgetManager.isWidgetActive(SearchGeminiIncogR.class)) {
            int[] iArrB45 = qb0.B(appWidgetManager, context, SearchGeminiIncogR.class);
            if (iArrB45.length > 0) {
                new SearchGeminiIncogR().onUpdate(context, appWidgetManager, iArrB45);
            }
        }
        if (widgetManager.isWidgetActive(SearchBar1R.class)) {
            int[] iArrB46 = qb0.B(appWidgetManager, context, SearchBar1R.class);
            if (iArrB46.length > 0) {
                new SearchBar1R().onUpdate(context, appWidgetManager, iArrB46);
            }
        }
        if (widgetManager.isWidgetActive(SearchBar2R.class)) {
            int[] iArrB47 = qb0.B(appWidgetManager, context, SearchBar2R.class);
            if (iArrB47.length > 0) {
                new SearchBar2R().onUpdate(context, appWidgetManager, iArrB47);
            }
        }
        if (widgetManager.isWidgetActive(SearchBar3R.class)) {
            int[] iArrB48 = qb0.B(appWidgetManager, context, SearchBar3R.class);
            if (iArrB48.length > 0) {
                new SearchBar3R().onUpdate(context, appWidgetManager, iArrB48);
            }
        }
        if (widgetManager.isWidgetActive(SearchBar4R.class)) {
            int[] iArrB49 = qb0.B(appWidgetManager, context, SearchBar4R.class);
            if (iArrB49.length > 0) {
                new SearchBar4R().onUpdate(context, appWidgetManager, iArrB49);
            }
        }
        if (widgetManager.isWidgetActive(SearchBar5R.class)) {
            int[] iArrB50 = qb0.B(appWidgetManager, context, SearchBar5R.class);
            if (iArrB50.length > 0) {
                new SearchBar5R().onUpdate(context, appWidgetManager, iArrB50);
            }
        }
        if (widgetManager.isWidgetActive(SearchBar6R.class)) {
            int[] iArrB51 = qb0.B(appWidgetManager, context, SearchBar6R.class);
            if (iArrB51.length > 0) {
                new SearchBar6R().onUpdate(context, appWidgetManager, iArrB51);
            }
        }
        if (widgetManager.isWidgetActive(SearchBar7R.class)) {
            int[] iArrB52 = qb0.B(appWidgetManager, context, SearchBar7R.class);
            if (iArrB52.length > 0) {
                new SearchBar7R().onUpdate(context, appWidgetManager, iArrB52);
            }
        }
        if (widgetManager.isWidgetActive(SearchIncGemLenR.class)) {
            int[] iArrB53 = qb0.B(appWidgetManager, context, SearchIncGemLenR.class);
            if (iArrB53.length > 0) {
                new SearchIncGemLenR().onUpdate(context, appWidgetManager, iArrB53);
            }
        }
        if (widgetManager.isWidgetActive(ChromeDino.class)) {
            int[] iArrB54 = qb0.B(appWidgetManager, context, ChromeDino.class);
            if (iArrB54.length > 0) {
                new ChromeDino().onUpdate(context, appWidgetManager, iArrB54);
            }
        }
        if (widgetManager.isWidgetActive(TruthAndDareWidget.class)) {
            int[] iArrB55 = qb0.B(appWidgetManager, context, TruthAndDareWidget.class);
            if (iArrB55.length > 0) {
                new TruthAndDareWidget().onUpdate(context, appWidgetManager, iArrB55);
            }
        }
        if (widgetManager.isWidgetActive(TruthAndDareWidgetR.class)) {
            int[] iArrB56 = qb0.B(appWidgetManager, context, TruthAndDareWidgetR.class);
            if (iArrB56.length > 0) {
                new TruthAndDareWidgetR().onUpdate(context, appWidgetManager, iArrB56);
            }
        }
        if (widgetManager.isWidgetActive(OpenMessage.class)) {
            int[] iArrB57 = qb0.B(appWidgetManager, context, OpenMessage.class);
            if (iArrB57.length > 0) {
                new OpenMessage().onUpdate(context, appWidgetManager, iArrB57);
            }
        }
        if (widgetManager.isWidgetActive(ChromeDinoR.class)) {
            int[] iArrB58 = qb0.B(appWidgetManager, context, ChromeDinoR.class);
            if (iArrB58.length > 0) {
                new ChromeDinoR().onUpdate(context, appWidgetManager, iArrB58);
            }
        }
        if (widgetManager.isWidgetActive(DiceSpinnerWidget.class)) {
            int[] iArrB59 = qb0.B(appWidgetManager, context, DiceSpinnerWidget.class);
            if (iArrB59.length > 0) {
                new DiceSpinnerWidget().onUpdate(context, appWidgetManager, iArrB59);
            }
        }
        if (widgetManager.isWidgetActive(DiceSpinnerWidgetR.class)) {
            int[] iArrB60 = qb0.B(appWidgetManager, context, DiceSpinnerWidgetR.class);
            if (iArrB60.length > 0) {
                new DiceSpinnerWidgetR().onUpdate(context, appWidgetManager, iArrB60);
            }
        }
        if (widgetManager.isWidgetActive(OpenMXPlayerR.class)) {
            int[] iArrB61 = qb0.B(appWidgetManager, context, OpenMXPlayerR.class);
            if (iArrB61.length > 0) {
                new OpenMXPlayerR().onUpdate(context, appWidgetManager, iArrB61);
            }
        }
        if (widgetManager.isWidgetActive(RamWidget.class)) {
            int[] iArrB62 = qb0.B(appWidgetManager, context, RamWidget.class);
            if (iArrB62.length > 0) {
                new RamWidget().onUpdate(context, appWidgetManager, iArrB62);
            }
        }
        if (widgetManager.isWidgetActive(DeviceIpWidget.class)) {
            int[] iArrB63 = qb0.B(appWidgetManager, context, DeviceIpWidget.class);
            if (iArrB63.length > 0) {
                new DeviceIpWidget().onUpdate(context, appWidgetManager, iArrB63);
            }
        }
        if (widgetManager.isWidgetActive(AndroidVersionWidget.class)) {
            int[] iArrB64 = qb0.B(appWidgetManager, context, AndroidVersionWidget.class);
            if (iArrB64.length > 0) {
                new AndroidVersionWidget().onUpdate(context, appWidgetManager, iArrB64);
            }
        }
        if (widgetManager.isWidgetActive(DeviceNameWidget.class)) {
            int[] iArrB65 = qb0.B(appWidgetManager, context, DeviceNameWidget.class);
            if (iArrB65.length > 0) {
                new DeviceNameWidget().onUpdate(context, appWidgetManager, iArrB65);
            }
        }
        if (widgetManager.isWidgetActive(OwnerNameWidget.class)) {
            int[] iArrB66 = qb0.B(appWidgetManager, context, OwnerNameWidget.class);
            if (iArrB66.length > 0) {
                new OwnerNameWidget().onUpdate(context, appWidgetManager, iArrB66);
            }
        }
        if (widgetManager.isWidgetActive(RomWidget.class)) {
            int[] iArrB67 = qb0.B(appWidgetManager, context, RomWidget.class);
            if (iArrB67.length > 0) {
                new RomWidget().onUpdate(context, appWidgetManager, iArrB67);
            }
        }
        if (widgetManager.isWidgetActive(MemoryWidget.class)) {
            int[] iArrB68 = qb0.B(appWidgetManager, context, MemoryWidget.class);
            if (iArrB68.length > 0) {
                new MemoryWidget().onUpdate(context, appWidgetManager, iArrB68);
            }
        }
        if (widgetManager.isWidgetActive(Uptimewidget.class)) {
            int[] iArrB69 = qb0.B(appWidgetManager, context, Uptimewidget.class);
            if (iArrB69.length > 0) {
                new Uptimewidget().onUpdate(context, appWidgetManager, iArrB69);
            }
        }
        if (widgetManager.isWidgetActive(SpeedTestWidget.class)) {
            int[] iArrB70 = qb0.B(appWidgetManager, context, SpeedTestWidget.class);
            if (iArrB70.length > 0) {
                new SpeedTestWidget().onUpdate(context, appWidgetManager, iArrB70);
            }
        }
        if (widgetManager.isWidgetActive(SearchAi.class)) {
            int[] iArrB71 = qb0.B(appWidgetManager, context, SearchAi.class);
            if (iArrB71.length > 0) {
                new SearchAi().onUpdate(context, appWidgetManager, iArrB71);
            }
        }
        if (widgetManager.isWidgetActive(SearchAiR.class)) {
            int[] iArrB72 = qb0.B(appWidgetManager, context, SearchAiR.class);
            if (iArrB72.length > 0) {
                new SearchAiR().onUpdate(context, appWidgetManager, iArrB72);
            }
        }
        if (widgetManager.isWidgetActive(OpenSetting.class)) {
            int[] iArrB73 = qb0.B(appWidgetManager, context, OpenSetting.class);
            if (iArrB73.length > 0) {
                new OpenSetting().onUpdate(context, appWidgetManager, iArrB73);
            }
        }
        if (widgetManager.isWidgetActive(OpenTelegram.class)) {
            int[] iArrB74 = qb0.B(appWidgetManager, context, OpenTelegram.class);
            if (iArrB74.length > 0) {
                new OpenTelegram().onUpdate(context, appWidgetManager, iArrB74);
            }
        }
        if (widgetManager.isWidgetActive(OpenChrome.class)) {
            int[] iArrB75 = qb0.B(appWidgetManager, context, OpenChrome.class);
            if (iArrB75.length > 0) {
                new OpenChrome().onUpdate(context, appWidgetManager, iArrB75);
            }
        }
        if (widgetManager.isWidgetActive(OpenFacebook.class)) {
            int[] iArrB76 = qb0.B(appWidgetManager, context, OpenFacebook.class);
            if (iArrB76.length > 0) {
                new OpenFacebook().onUpdate(context, appWidgetManager, iArrB76);
            }
        }
        if (widgetManager.isWidgetActive(OpenDeepSeek.class)) {
            int[] iArrB77 = qb0.B(appWidgetManager, context, OpenDeepSeek.class);
            if (iArrB77.length > 0) {
                new OpenDeepSeek().onUpdate(context, appWidgetManager, iArrB77);
            }
        }
        if (widgetManager.isWidgetActive(OpenGrok.class)) {
            int[] iArrB78 = qb0.B(appWidgetManager, context, OpenGrok.class);
            if (iArrB78.length > 0) {
                new OpenGrok().onUpdate(context, appWidgetManager, iArrB78);
            }
        }
        if (widgetManager.isWidgetActive(OpenCopilot.class)) {
            int[] iArrB79 = qb0.B(appWidgetManager, context, OpenCopilot.class);
            if (iArrB79.length > 0) {
                new OpenCopilot().onUpdate(context, appWidgetManager, iArrB79);
            }
        }
        if (widgetManager.isWidgetActive(OpenPerplexity.class)) {
            int[] iArrB80 = qb0.B(appWidgetManager, context, OpenPerplexity.class);
            if (iArrB80.length > 0) {
                new OpenPerplexity().onUpdate(context, appWidgetManager, iArrB80);
            }
        }
        if (widgetManager.isWidgetActive(OpenPerplexityR.class)) {
            int[] iArrB81 = qb0.B(appWidgetManager, context, OpenPerplexityR.class);
            if (iArrB81.length > 0) {
                new OpenPerplexityR().onUpdate(context, appWidgetManager, iArrB81);
            }
        }
        if (widgetManager.isWidgetActive(OpenPhotosR.class)) {
            int[] iArrB82 = qb0.B(appWidgetManager, context, OpenPhotosR.class);
            if (iArrB82.length > 0) {
                new OpenPhotosR().onUpdate(context, appWidgetManager, iArrB82);
            }
        }
        if (widgetManager.isWidgetActive(OpenPlaystoreR.class)) {
            int[] iArrB83 = qb0.B(appWidgetManager, context, OpenPlaystoreR.class);
            if (iArrB83.length > 0) {
                new OpenPlaystoreR().onUpdate(context, appWidgetManager, iArrB83);
            }
        }
        if (widgetManager.isWidgetActive(OpenRedditR.class)) {
            int[] iArrB84 = qb0.B(appWidgetManager, context, OpenRedditR.class);
            if (iArrB84.length > 0) {
                new OpenRedditR().onUpdate(context, appWidgetManager, iArrB84);
            }
        }
        if (widgetManager.isWidgetActive(OpenSettingR.class)) {
            int[] iArrB85 = qb0.B(appWidgetManager, context, OpenSettingR.class);
            if (iArrB85.length > 0) {
                new OpenSettingR().onUpdate(context, appWidgetManager, iArrB85);
            }
        }
        if (widgetManager.isWidgetActive(OpenSnapchatR.class)) {
            int[] iArrB86 = qb0.B(appWidgetManager, context, OpenSnapchatR.class);
            if (iArrB86.length > 0) {
                new OpenSnapchatR().onUpdate(context, appWidgetManager, iArrB86);
            }
        }
        if (widgetManager.isWidgetActive(OpenSpotifyR.class)) {
            int[] iArrB87 = qb0.B(appWidgetManager, context, OpenSpotifyR.class);
            if (iArrB87.length > 0) {
                new OpenSpotifyR().onUpdate(context, appWidgetManager, iArrB87);
            }
        }
        if (widgetManager.isWidgetActive(OpenInsta.class)) {
            int[] iArrB88 = qb0.B(appWidgetManager, context, OpenInsta.class);
            if (iArrB88.length > 0) {
                new OpenInsta().onUpdate(context, appWidgetManager, iArrB88);
            }
        }
        if (widgetManager.isWidgetActive(OpenWhatsapp.class)) {
            int[] iArrB89 = qb0.B(appWidgetManager, context, OpenWhatsapp.class);
            if (iArrB89.length > 0) {
                new OpenWhatsapp().onUpdate(context, appWidgetManager, iArrB89);
            }
        }
        if (widgetManager.isWidgetActive(OpenX.class)) {
            int[] iArrB90 = qb0.B(appWidgetManager, context, OpenX.class);
            if (iArrB90.length > 0) {
                new OpenX().onUpdate(context, appWidgetManager, iArrB90);
            }
        }
        if (widgetManager.isWidgetActive(OpenYoutube.class)) {
            int[] iArrB91 = qb0.B(appWidgetManager, context, OpenYoutube.class);
            if (iArrB91.length > 0) {
                new OpenYoutube().onUpdate(context, appWidgetManager, iArrB91);
            }
        }
        if (widgetManager.isWidgetActive(OpenClaudeAi.class)) {
            int[] iArrB92 = qb0.B(appWidgetManager, context, OpenClaudeAi.class);
            if (iArrB92.length > 0) {
                new OpenClaudeAi().onUpdate(context, appWidgetManager, iArrB92);
            }
        }
        if (widgetManager.isWidgetActive(OpenPlaystore.class)) {
            int[] iArrB93 = qb0.B(appWidgetManager, context, OpenPlaystore.class);
            if (iArrB93.length > 0) {
                new OpenPlaystore().onUpdate(context, appWidgetManager, iArrB93);
            }
        }
        if (widgetManager.isWidgetActive(OpenAmazonR.class)) {
            int[] iArrB94 = qb0.B(appWidgetManager, context, OpenAmazonR.class);
            if (iArrB94.length > 0) {
                new OpenAmazonR().onUpdate(context, appWidgetManager, iArrB94);
            }
        }
        if (widgetManager.isWidgetActive(OpenCalculatorR.class)) {
            int[] iArrB95 = qb0.B(appWidgetManager, context, OpenCalculatorR.class);
            if (iArrB95.length > 0) {
                new OpenCalculatorR().onUpdate(context, appWidgetManager, iArrB95);
            }
        }
        if (widgetManager.isWidgetActive(OpenMessageR.class)) {
            int[] iArrB96 = qb0.B(appWidgetManager, context, OpenMessageR.class);
            if (iArrB96.length > 0) {
                new OpenMessageR().onUpdate(context, appWidgetManager, iArrB96);
            }
        }
        if (widgetManager.isWidgetActive(OpenNetflixR.class)) {
            int[] iArrB97 = qb0.B(appWidgetManager, context, OpenNetflixR.class);
            if (iArrB97.length > 0) {
                new OpenNetflixR().onUpdate(context, appWidgetManager, iArrB97);
            }
        }
        if (widgetManager.isWidgetActive(OpenCalendarR.class)) {
            int[] iArrB98 = qb0.B(appWidgetManager, context, OpenCalendarR.class);
            if (iArrB98.length > 0) {
                new OpenCalendarR().onUpdate(context, appWidgetManager, iArrB98);
            }
        }
        if (widgetManager.isWidgetActive(ClockWidgetsR.class)) {
            int[] iArrB99 = qb0.B(appWidgetManager, context, ClockWidgetsR.class);
            if (iArrB99.length > 0) {
                new ClockWidgetsR().onUpdate(context, appWidgetManager, iArrB99);
            }
        }
        if (widgetManager.isWidgetActive(OpenDialR.class)) {
            int[] iArrB100 = qb0.B(appWidgetManager, context, OpenDialR.class);
            if (iArrB100.length > 0) {
                new OpenDialR().onUpdate(context, appWidgetManager, iArrB100);
            }
        }
        if (widgetManager.isWidgetActive(OpenDiscordR.class)) {
            int[] iArrB101 = qb0.B(appWidgetManager, context, OpenDiscordR.class);
            if (iArrB101.length > 0) {
                new OpenDiscordR().onUpdate(context, appWidgetManager, iArrB101);
            }
        }
        if (widgetManager.isWidgetActive(OpenEmailR.class)) {
            int[] iArrB102 = qb0.B(appWidgetManager, context, OpenEmailR.class);
            if (iArrB102.length > 0) {
                new OpenEmailR().onUpdate(context, appWidgetManager, iArrB102);
            }
        }
        if (widgetManager.isWidgetActive(OpenFacebookR.class)) {
            int[] iArrB103 = qb0.B(appWidgetManager, context, OpenFacebookR.class);
            if (iArrB103.length > 0) {
                new OpenFacebookR().onUpdate(context, appWidgetManager, iArrB103);
            }
        }
        if (widgetManager.isWidgetActive(OpenFileManagerR.class)) {
            int[] iArrB104 = qb0.B(appWidgetManager, context, OpenFileManagerR.class);
            if (iArrB104.length > 0) {
                new OpenFileManagerR().onUpdate(context, appWidgetManager, iArrB104);
            }
        }
        if (widgetManager.isWidgetActive(OpenGalleryR.class)) {
            int[] iArrB105 = qb0.B(appWidgetManager, context, OpenGalleryR.class);
            if (iArrB105.length > 0) {
                new OpenGalleryR().onUpdate(context, appWidgetManager, iArrB105);
            }
        }
        if (widgetManager.isWidgetActive(OpenContactR.class)) {
            int[] iArrB106 = qb0.B(appWidgetManager, context, OpenContactR.class);
            if (iArrB106.length > 0) {
                new OpenContactR().onUpdate(context, appWidgetManager, iArrB106);
            }
        }
        if (widgetManager.isWidgetActive(OpenGoogle.class)) {
            int[] iArrB107 = qb0.B(appWidgetManager, context, OpenGoogle.class);
            if (iArrB107.length > 0) {
                new OpenGoogle().onUpdate(context, appWidgetManager, iArrB107);
            }
        }
        if (widgetManager.isWidgetActive(OpenCopilotR.class)) {
            int[] iArrB108 = qb0.B(appWidgetManager, context, OpenCopilotR.class);
            if (iArrB108.length > 0) {
                new OpenCopilotR().onUpdate(context, appWidgetManager, iArrB108);
            }
        }
        if (widgetManager.isWidgetActive(OpenIncognito.class)) {
            int[] iArrB109 = qb0.B(appWidgetManager, context, OpenIncognito.class);
            if (iArrB109.length > 0) {
                new OpenIncognito().onUpdate(context, appWidgetManager, iArrB109);
            }
        }
        if (widgetManager.isWidgetActive(OpenInstaR.class)) {
            int[] iArrB110 = qb0.B(appWidgetManager, context, OpenInstaR.class);
            if (iArrB110.length > 0) {
                new OpenInstaR().onUpdate(context, appWidgetManager, iArrB110);
            }
        }
        if (widgetManager.isWidgetActive(OpenIncognitoR.class)) {
            int[] iArrB111 = qb0.B(appWidgetManager, context, OpenIncognitoR.class);
            if (iArrB111.length > 0) {
                new OpenIncognitoR().onUpdate(context, appWidgetManager, iArrB111);
            }
        }
        if (widgetManager.isWidgetActive(OpenDiscord.class)) {
            int[] iArrB112 = qb0.B(appWidgetManager, context, OpenDiscord.class);
            if (iArrB112.length > 0) {
                new OpenDiscord().onUpdate(context, appWidgetManager, iArrB112);
            }
        }
        if (widgetManager.isWidgetActive(OpenEmail.class)) {
            int[] iArrB113 = qb0.B(appWidgetManager, context, OpenEmail.class);
            if (iArrB113.length > 0) {
                new OpenEmail().onUpdate(context, appWidgetManager, iArrB113);
            }
        }
        if (widgetManager.isWidgetActive(OpenCalendar.class)) {
            int[] iArrB114 = qb0.B(appWidgetManager, context, OpenCalendar.class);
            if (iArrB114.length > 0) {
                new OpenCalendar().onUpdate(context, appWidgetManager, iArrB114);
            }
        }
        if (widgetManager.isWidgetActive(OpenFileManager.class)) {
            int[] iArrB115 = qb0.B(appWidgetManager, context, OpenFileManager.class);
            if (iArrB115.length > 0) {
                new OpenFileManager().onUpdate(context, appWidgetManager, iArrB115);
            }
        }
        if (widgetManager.isWidgetActive(OpenThreads.class)) {
            int[] iArrB116 = qb0.B(appWidgetManager, context, OpenThreads.class);
            if (iArrB116.length > 0) {
                new OpenThreads().onUpdate(context, appWidgetManager, iArrB116);
            }
        }
        if (widgetManager.isWidgetActive(OpenThreadsR.class)) {
            int[] iArrB117 = qb0.B(appWidgetManager, context, OpenThreadsR.class);
            if (iArrB117.length > 0) {
                new OpenThreadsR().onUpdate(context, appWidgetManager, iArrB117);
            }
        }
        if (widgetManager.isWidgetActive(OpenTikTok.class)) {
            int[] iArrB118 = qb0.B(appWidgetManager, context, OpenTikTok.class);
            if (iArrB118.length > 0) {
                new OpenTikTok().onUpdate(context, appWidgetManager, iArrB118);
            }
        }
        if (widgetManager.isWidgetActive(OpenTikTokR.class)) {
            int[] iArrB119 = qb0.B(appWidgetManager, context, OpenTikTokR.class);
            if (iArrB119.length > 0) {
                new OpenTikTokR().onUpdate(context, appWidgetManager, iArrB119);
            }
        }
        if (widgetManager.isWidgetActive(OpenWhatsappR.class)) {
            int[] iArrB120 = qb0.B(appWidgetManager, context, OpenWhatsappR.class);
            if (iArrB120.length > 0) {
                new OpenWhatsappR().onUpdate(context, appWidgetManager, iArrB120);
            }
        }
        if (widgetManager.isWidgetActive(OpenVLCR.class)) {
            int[] iArrB121 = qb0.B(appWidgetManager, context, OpenVLCR.class);
            if (iArrB121.length > 0) {
                new OpenVLCR().onUpdate(context, appWidgetManager, iArrB121);
            }
        }
        if (widgetManager.isWidgetActive(OpenYoutubeR.class)) {
            int[] iArrB122 = qb0.B(appWidgetManager, context, OpenYoutubeR.class);
            if (iArrB122.length > 0) {
                new OpenYoutubeR().onUpdate(context, appWidgetManager, iArrB122);
            }
        }
        if (widgetManager.isWidgetActive(OpenClaudeAiR.class)) {
            int[] iArrB123 = qb0.B(appWidgetManager, context, OpenClaudeAiR.class);
            if (iArrB123.length > 0) {
                new OpenClaudeAiR().onUpdate(context, appWidgetManager, iArrB123);
            }
        }
        if (widgetManager.isWidgetActive(OpenXR.class)) {
            int[] iArrB124 = qb0.B(appWidgetManager, context, OpenXR.class);
            if (iArrB124.length > 0) {
                new OpenXR().onUpdate(context, appWidgetManager, iArrB124);
            }
        }
        if (widgetManager.isWidgetActive(OpenVLC.class)) {
            int[] iArrB125 = qb0.B(appWidgetManager, context, OpenVLC.class);
            if (iArrB125.length > 0) {
                new OpenVLC().onUpdate(context, appWidgetManager, iArrB125);
            }
        }
        if (widgetManager.isWidgetActive(MassageNameWidgetOvel.class)) {
            int[] iArrB126 = qb0.B(appWidgetManager, context, MassageNameWidgetOvel.class);
            if (iArrB126.length > 0) {
                new MassageNameWidgetOvel().onUpdate(context, appWidgetManager, iArrB126);
            }
        }
        if (widgetManager.isWidgetActive(ContactNameWidgetProvider.class)) {
            int[] iArrB127 = qb0.B(appWidgetManager, context, ContactNameWidgetProvider.class);
            if (iArrB127.length > 0) {
                new ContactNameWidgetProvider().onUpdate(context, appWidgetManager, iArrB127);
            }
        }
        if (widgetManager.isWidgetActive(ContactWidgetProvider2.class)) {
            int[] iArrB128 = qb0.B(appWidgetManager, context, ContactWidgetProvider2.class);
            if (iArrB128.length > 0) {
                new ContactWidgetProvider2().onUpdate(context, appWidgetManager, iArrB128);
            }
        }
        if (widgetManager.isWidgetActive(ContactWidgetProvider3.class)) {
            int[] iArrB129 = qb0.B(appWidgetManager, context, ContactWidgetProvider3.class);
            if (iArrB129.length > 0) {
                new ContactWidgetProvider3().onUpdate(context, appWidgetManager, iArrB129);
            }
        }
        if (widgetManager.isWidgetActive(ContactRoundedWidget.class)) {
            int[] iArrB130 = qb0.B(appWidgetManager, context, ContactRoundedWidget.class);
            if (iArrB130.length > 0) {
                new ContactRoundedWidget().onUpdate(context, appWidgetManager, iArrB130);
            }
        }
        if (widgetManager.isWidgetActive(ContactRoundedWidgetR.class)) {
            int[] iArrB131 = qb0.B(appWidgetManager, context, ContactRoundedWidgetR.class);
            if (iArrB131.length > 0) {
                new ContactRoundedWidgetR().onUpdate(context, appWidgetManager, iArrB131);
            }
        }
        if (widgetManager.isWidgetActive(TodoListWidgetProvider.class)) {
            int[] iArrB132 = qb0.B(appWidgetManager, context, TodoListWidgetProvider.class);
            if (iArrB132.length > 0) {
                new TodoListWidgetProvider().onUpdate(context, appWidgetManager, iArrB132);
            }
        }
        if (widgetManager.isWidgetActive(OpenSnapchat.class)) {
            int[] iArrB133 = qb0.B(appWidgetManager, context, OpenSnapchat.class);
            if (iArrB133.length > 0) {
                new OpenSnapchat().onUpdate(context, appWidgetManager, iArrB133);
            }
        }
        if (widgetManager.isWidgetActive(OpenSpotify.class)) {
            int[] iArrB134 = qb0.B(appWidgetManager, context, OpenSpotify.class);
            if (iArrB134.length > 0) {
                new OpenSpotify().onUpdate(context, appWidgetManager, iArrB134);
            }
        }
        if (widgetManager.isWidgetActive(OpenReddit.class)) {
            int[] iArrB135 = qb0.B(appWidgetManager, context, OpenReddit.class);
            if (iArrB135.length > 0) {
                new OpenReddit().onUpdate(context, appWidgetManager, iArrB135);
            }
        }
        if (widgetManager.isWidgetActive(OpenNetflix.class)) {
            int[] iArrB136 = qb0.B(appWidgetManager, context, OpenNetflix.class);
            if (iArrB136.length > 0) {
                new OpenNetflix().onUpdate(context, appWidgetManager, iArrB136);
            }
        }
        if (widgetManager.isWidgetActive(OpenPhotos.class)) {
            int[] iArrB137 = qb0.B(appWidgetManager, context, OpenPhotos.class);
            if (iArrB137.length > 0) {
                new OpenPhotos().onUpdate(context, appWidgetManager, iArrB137);
            }
        }
        if (widgetManager.isWidgetActive(OpenMXPlayer.class)) {
            int[] iArrB138 = qb0.B(appWidgetManager, context, OpenMXPlayer.class);
            if (iArrB138.length > 0) {
                new OpenMXPlayer().onUpdate(context, appWidgetManager, iArrB138);
            }
        }
        if (widgetManager.isWidgetActive(OpenChatgpt.class)) {
            int[] iArrB139 = qb0.B(appWidgetManager, context, OpenChatgpt.class);
            if (iArrB139.length > 0) {
                new OpenChatgpt().onUpdate(context, appWidgetManager, iArrB139);
            }
        }
        if (widgetManager.isWidgetActive(OpenChatGptVoice.class)) {
            int[] iArrB140 = qb0.B(appWidgetManager, context, OpenChatGptVoice.class);
            if (iArrB140.length > 0) {
                new OpenChatGptVoice().onUpdate(context, appWidgetManager, iArrB140);
            }
        }
        if (widgetManager.isWidgetActive(OpemGimini.class)) {
            int[] iArrB141 = qb0.B(appWidgetManager, context, OpemGimini.class);
            if (iArrB141.length > 0) {
                new OpemGimini().onUpdate(context, appWidgetManager, iArrB141);
            }
        }
        if (widgetManager.isWidgetActive(OpenGoogleLense.class)) {
            int[] iArrB142 = qb0.B(appWidgetManager, context, OpenGoogleLense.class);
            if (iArrB142.length > 0) {
                new OpenGoogleLense().onUpdate(context, appWidgetManager, iArrB142);
            }
        }
        if (widgetManager.isWidgetActive(OpenGoogleLenseR.class)) {
            int[] iArrB143 = qb0.B(appWidgetManager, context, OpenGoogleLenseR.class);
            if (iArrB143.length > 0) {
                new OpenGoogleLenseR().onUpdate(context, appWidgetManager, iArrB143);
            }
        }
        if (widgetManager.isWidgetActive(openChatGptAi.class)) {
            int[] iArrB144 = qb0.B(appWidgetManager, context, openChatGptAi.class);
            if (iArrB144.length > 0) {
                new openChatGptAi().onUpdate(context, appWidgetManager, iArrB144);
            }
        }
        if (widgetManager.isWidgetActive(openChatGptAiR.class)) {
            int[] iArrB145 = qb0.B(appWidgetManager, context, openChatGptAiR.class);
            if (iArrB145.length > 0) {
                new openChatGptAiR().onUpdate(context, appWidgetManager, iArrB145);
            }
        }
        if (widgetManager.isWidgetActive(OpenMap.class)) {
            int[] iArrB146 = qb0.B(appWidgetManager, context, OpenMap.class);
            if (iArrB146.length > 0) {
                new OpenMap().onUpdate(context, appWidgetManager, iArrB146);
            }
        }
        if (widgetManager.isWidgetActive(OpenMapR.class)) {
            int[] iArrB147 = qb0.B(appWidgetManager, context, OpenMapR.class);
            if (iArrB147.length > 0) {
                new OpenMapR().onUpdate(context, appWidgetManager, iArrB147);
            }
        }
        if (widgetManager.isWidgetActive(OpenGrokR.class)) {
            int[] iArrB148 = qb0.B(appWidgetManager, context, OpenGrokR.class);
            if (iArrB148.length > 0) {
                new OpenGrokR().onUpdate(context, appWidgetManager, iArrB148);
            }
        }
        if (widgetManager.isWidgetActive(OpenAmazon.class)) {
            int[] iArrB149 = qb0.B(appWidgetManager, context, OpenAmazon.class);
            if (iArrB149.length > 0) {
                new OpenAmazon().onUpdate(context, appWidgetManager, iArrB149);
            }
        }
        if (widgetManager.isWidgetActive(OpenGallery.class)) {
            int[] iArrB150 = qb0.B(appWidgetManager, context, OpenGallery.class);
            if (iArrB150.length > 0) {
                new OpenGallery().onUpdate(context, appWidgetManager, iArrB150);
            }
        }
        if (widgetManager.isWidgetActive(OpenGoogleR.class)) {
            int[] iArrB151 = qb0.B(appWidgetManager, context, OpenGoogleR.class);
            if (iArrB151.length > 0) {
                new OpenGoogleR().onUpdate(context, appWidgetManager, iArrB151);
            }
        }
        if (widgetManager.isWidgetActive(OpenContact.class)) {
            int[] iArrB152 = qb0.B(appWidgetManager, context, OpenContact.class);
            if (iArrB152.length > 0) {
                new OpenContact().onUpdate(context, appWidgetManager, iArrB152);
            }
        }
        if (widgetManager.isWidgetActive(MobileDataWidgetProvider.class)) {
            int[] iArrB153 = qb0.B(appWidgetManager, context, MobileDataWidgetProvider.class);
            if (iArrB153.length > 0) {
                new MobileDataWidgetProvider().onUpdate(context, appWidgetManager, iArrB153);
            }
        }
        if (widgetManager.isWidgetActive(BluetoothWidgetProvider.class)) {
            int[] iArrB154 = qb0.B(appWidgetManager, context, BluetoothWidgetProvider.class);
            if (iArrB154.length > 0) {
                new BluetoothWidgetProvider().onUpdate(context, appWidgetManager, iArrB154);
            }
        }
        if (widgetManager.isWidgetActive(WifiWidgetProvider.class)) {
            int[] iArrB155 = qb0.B(appWidgetManager, context, WifiWidgetProvider.class);
            if (iArrB155.length > 0) {
                new WifiWidgetProvider().onUpdate(context, appWidgetManager, iArrB155);
            }
        }
        if (widgetManager.isWidgetActive(MobileDataWidgetProviderR.class)) {
            int[] iArrB156 = qb0.B(appWidgetManager, context, MobileDataWidgetProviderR.class);
            if (iArrB156.length > 0) {
                new MobileDataWidgetProviderR().onUpdate(context, appWidgetManager, iArrB156);
            }
        }
        boolean zIsWidgetActive = widgetManager.isWidgetActive(SoundModeWidget.class);
        String str = cllP.qMokehfui;
        if (zIsWidgetActive) {
            int[] iArrB157 = qb0.B(appWidgetManager, context, SoundModeWidget.class);
            if (iArrB157.length > 0) {
                Intent intent = new Intent(context, (Class<?>) SoundModeWidget.class);
                intent.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                intent.putExtra(str, iArrB157);
                context.sendBroadcast(intent);
            }
        }
        if (widgetManager.isWidgetActive(VolumeWidgetVertical.class)) {
            int[] iArrB158 = qb0.B(appWidgetManager, context, VolumeWidgetVertical.class);
            if (iArrB158.length > 0) {
                new VolumeWidgetVertical().onUpdate(context, appWidgetManager, iArrB158);
            }
        }
        if (widgetManager.isWidgetActive(VolumeWidgetHorizontal.class)) {
            int[] iArrB159 = qb0.B(appWidgetManager, context, VolumeWidgetHorizontal.class);
            if (iArrB159.length > 0) {
                new VolumeWidgetHorizontal().onUpdate(context, appWidgetManager, iArrB159);
            }
        }
        if (widgetManager.isWidgetActive(SoundModeWidgetVertical.class)) {
            int[] iArrB160 = qb0.B(appWidgetManager, context, SoundModeWidgetVertical.class);
            if (iArrB160.length > 0) {
                Intent intent2 = new Intent(context, (Class<?>) SoundModeWidgetVertical.class);
                intent2.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                intent2.putExtra(str, iArrB160);
                context.sendBroadcast(intent2);
            }
        }
        if (widgetManager.isWidgetActive(SoundModeWidgetSquare.class)) {
            int[] iArrB161 = qb0.B(appWidgetManager, context, SoundModeWidgetSquare.class);
            if (iArrB161.length > 0) {
                Intent intent3 = new Intent(context, (Class<?>) SoundModeWidgetSquare.class);
                intent3.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                intent3.putExtra(str, iArrB161);
                context.sendBroadcast(intent3);
            }
        }
        if (widgetManager.isWidgetActive(SoundModeWidgetSquareR.class)) {
            int[] iArrB162 = qb0.B(appWidgetManager, context, SoundModeWidgetSquareR.class);
            if (iArrB162.length > 0) {
                Intent intent4 = new Intent(context, (Class<?>) SoundModeWidgetSquareR.class);
                intent4.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                intent4.putExtra(str, iArrB162);
                context.sendBroadcast(intent4);
            }
        }
        if (widgetManager.isWidgetActive(SimpleSoundWidgetR.class)) {
            int[] iArrB163 = qb0.B(appWidgetManager, context, SimpleSoundWidgetR.class);
            if (iArrB163.length > 0) {
                Intent intent5 = new Intent(context, (Class<?>) SimpleSoundWidgetR.class);
                intent5.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                intent5.putExtra(str, iArrB163);
                context.sendBroadcast(intent5);
            }
        }
        if (widgetManager.isWidgetActive(SimpleSoundWidget.class)) {
            int[] iArrB164 = qb0.B(appWidgetManager, context, SimpleSoundWidget.class);
            if (iArrB164.length > 0) {
                Intent intent6 = new Intent(context, (Class<?>) SimpleSoundWidget.class);
                intent6.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                intent6.putExtra(str, iArrB164);
                context.sendBroadcast(intent6);
            }
        }
        if (widgetManager.isWidgetActive(SimpleSoundWidgetProvider.class)) {
            int[] iArrB165 = qb0.B(appWidgetManager, context, SimpleSoundWidgetProvider.class);
            if (iArrB165.length > 0) {
                Intent intent7 = new Intent(context, (Class<?>) SimpleSoundWidgetProvider.class);
                intent7.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                intent7.putExtra(str, iArrB165);
                context.sendBroadcast(intent7);
            }
        }
        if (widgetManager.isWidgetActive(SimpleSoundWidgetProviderR.class)) {
            int[] iArrB166 = qb0.B(appWidgetManager, context, SimpleSoundWidgetProviderR.class);
            if (iArrB166.length > 0) {
                Intent intent8 = new Intent(context, (Class<?>) SimpleSoundWidgetProviderR.class);
                intent8.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                intent8.putExtra(str, iArrB166);
                context.sendBroadcast(intent8);
            }
        }
        if (widgetManager.isWidgetActive(TorchWidget.class)) {
            int[] iArrB167 = qb0.B(appWidgetManager, context, TorchWidget.class);
            if (iArrB167.length > 0) {
                new TorchWidget().onUpdate(context, appWidgetManager, iArrB167);
            }
        }
        if (widgetManager.isWidgetActive(VibrateWidgetR.class)) {
            int[] iArrB168 = qb0.B(appWidgetManager, context, VibrateWidgetR.class);
            if (iArrB168.length > 0) {
                new VibrateWidgetR().onUpdate(context, appWidgetManager, iArrB168);
            }
        }
        if (widgetManager.isWidgetActive(DarkModeWidgetR.class)) {
            int[] iArrB169 = qb0.B(appWidgetManager, context, DarkModeWidgetR.class);
            if (iArrB169.length > 0) {
                new DarkModeWidgetR().onUpdate(context, appWidgetManager, iArrB169);
            }
        }
        if (widgetManager.isWidgetActive(DarkModeWidgetProvider.class)) {
            int[] iArrB170 = qb0.B(appWidgetManager, context, DarkModeWidgetProvider.class);
            if (iArrB170.length > 0) {
                new DarkModeWidgetProvider().onUpdate(context, appWidgetManager, iArrB170);
            }
        }
        if (widgetManager.isWidgetActive(DarkModeLarge.class)) {
            int[] iArrB171 = qb0.B(appWidgetManager, context, DarkModeLarge.class);
            if (iArrB171.length > 0) {
                new DarkModeLarge().onUpdate(context, appWidgetManager, iArrB171);
            }
        }
        if (widgetManager.isWidgetActive(DarkModeLargeR.class)) {
            int[] iArrB172 = qb0.B(appWidgetManager, context, DarkModeLargeR.class);
            if (iArrB172.length > 0) {
                new DarkModeLargeR().onUpdate(context, appWidgetManager, iArrB172);
            }
        }
        if (widgetManager.isWidgetActive(DeviceInfoWidget.class)) {
            int[] iArrB173 = qb0.B(appWidgetManager, context, DeviceInfoWidget.class);
            if (iArrB173.length > 0) {
                new DeviceInfoWidget().onUpdate(context, appWidgetManager, iArrB173);
            }
        }
        if (widgetManager.isWidgetActive(AutoRotateWidget.class)) {
            int[] iArrB174 = qb0.B(appWidgetManager, context, AutoRotateWidget.class);
            if (iArrB174.length > 0) {
                new AutoRotateWidget().onUpdate(context, appWidgetManager, iArrB174);
            }
        }
        if (widgetManager.isWidgetActive(AutoRotateWidgetR.class)) {
            int[] iArrB175 = qb0.B(appWidgetManager, context, AutoRotateWidgetR.class);
            if (iArrB175.length > 0) {
                new AutoRotateWidgetR().onUpdate(context, appWidgetManager, iArrB175);
            }
        }
        if (widgetManager.isWidgetActive(BluetoothWidgetProviderR.class)) {
            int[] iArrB176 = qb0.B(appWidgetManager, context, BluetoothWidgetProviderR.class);
            if (iArrB176.length > 0) {
                new BluetoothWidgetProviderR().onUpdate(context, appWidgetManager, iArrB176);
            }
        }
        if (widgetManager.isWidgetActive(DNDWidgetR.class)) {
            int[] iArrB177 = qb0.B(appWidgetManager, context, DNDWidgetR.class);
            if (iArrB177.length > 0) {
                new DNDWidgetR().onUpdate(context, appWidgetManager, iArrB177);
            }
        }
        if (widgetManager.isWidgetActive(LocationWidgetR.class)) {
            int[] iArrB178 = qb0.B(appWidgetManager, context, LocationWidgetR.class);
            if (iArrB178.length > 0) {
                new LocationWidgetR().onUpdate(context, appWidgetManager, iArrB178);
            }
        }
        if (widgetManager.isWidgetActive(HotspotWidgetProviderR.class)) {
            int[] iArrB179 = qb0.B(appWidgetManager, context, HotspotWidgetProviderR.class);
            if (iArrB179.length > 0) {
                new HotspotWidgetProviderR().onUpdate(context, appWidgetManager, iArrB179);
            }
        }
        if (widgetManager.isWidgetActive(TorchWidgetR.class)) {
            int[] iArrB180 = qb0.B(appWidgetManager, context, TorchWidgetR.class);
            if (iArrB180.length > 0) {
                new TorchWidgetR().onUpdate(context, appWidgetManager, iArrB180);
            }
        }
        if (widgetManager.isWidgetActive(AirplaneModeWidgetProvider.class)) {
            int[] iArrB181 = qb0.B(appWidgetManager, context, AirplaneModeWidgetProvider.class);
            if (iArrB181.length > 0) {
                new AirplaneModeWidgetProvider().onUpdate(context, appWidgetManager, iArrB181);
            }
        }
        if (widgetManager.isWidgetActive(AirplaneModeWidgetProviderR.class)) {
            int[] iArrB182 = qb0.B(appWidgetManager, context, AirplaneModeWidgetProviderR.class);
            if (iArrB182.length > 0) {
                new AirplaneModeWidgetProviderR().onUpdate(context, appWidgetManager, iArrB182);
            }
        }
        if (widgetManager.isWidgetActive(HotspotWidgetProvider.class)) {
            int[] iArrB183 = qb0.B(appWidgetManager, context, HotspotWidgetProvider.class);
            if (iArrB183.length > 0) {
                new HotspotWidgetProvider().onUpdate(context, appWidgetManager, iArrB183);
            }
        }
        if (widgetManager.isWidgetActive(DNDWidget.class)) {
            int[] iArrB184 = qb0.B(appWidgetManager, context, DNDWidget.class);
            if (iArrB184.length > 0) {
                new DNDWidget().onUpdate(context, appWidgetManager, iArrB184);
            }
        }
        if (widgetManager.isWidgetActive(LocationWidget.class)) {
            int[] iArrB185 = qb0.B(appWidgetManager, context, LocationWidget.class);
            if (iArrB185.length > 0) {
                new LocationWidget().onUpdate(context, appWidgetManager, iArrB185);
            }
        }
        if (widgetManager.isWidgetActive(VibrateWidget.class)) {
            int[] iArrB186 = qb0.B(appWidgetManager, context, VibrateWidget.class);
            if (iArrB186.length > 0) {
                new VibrateWidget().onUpdate(context, appWidgetManager, iArrB186);
            }
        }
        if (widgetManager.isWidgetActive(MobileDataLarge.class)) {
            int[] iArrB187 = qb0.B(appWidgetManager, context, MobileDataLarge.class);
            if (iArrB187.length > 0) {
                new MobileDataLarge().onUpdate(context, appWidgetManager, iArrB187);
            }
        }
        if (widgetManager.isWidgetActive(BluetoothLarge.class)) {
            int[] iArrB188 = qb0.B(appWidgetManager, context, BluetoothLarge.class);
            if (iArrB188.length > 0) {
                new BluetoothLarge().onUpdate(context, appWidgetManager, iArrB188);
            }
        }
        if (widgetManager.isWidgetActive(AirplaneLargeR.class)) {
            int[] iArrB189 = qb0.B(appWidgetManager, context, AirplaneLargeR.class);
            if (iArrB189.length > 0) {
                new AirplaneLargeR().onUpdate(context, appWidgetManager, iArrB189);
            }
        }
        if (widgetManager.isWidgetActive(BluetoothLargeR.class)) {
            int[] iArrB190 = qb0.B(appWidgetManager, context, BluetoothLargeR.class);
            if (iArrB190.length > 0) {
                new BluetoothLargeR().onUpdate(context, appWidgetManager, iArrB190);
            }
        }
        if (widgetManager.isWidgetActive(MobileDataLargeR.class)) {
            int[] iArrB191 = qb0.B(appWidgetManager, context, MobileDataLargeR.class);
            if (iArrB191.length > 0) {
                new MobileDataLargeR().onUpdate(context, appWidgetManager, iArrB191);
            }
        }
        if (widgetManager.isWidgetActive(DNDLargeR.class)) {
            int[] iArrB192 = qb0.B(appWidgetManager, context, DNDLargeR.class);
            if (iArrB192.length > 0) {
                new DNDLargeR().onUpdate(context, appWidgetManager, iArrB192);
            }
        }
        if (widgetManager.isWidgetActive(HotspotLargeR.class)) {
            int[] iArrB193 = qb0.B(appWidgetManager, context, HotspotLargeR.class);
            if (iArrB193.length > 0) {
                new HotspotLargeR().onUpdate(context, appWidgetManager, iArrB193);
            }
        }
        if (widgetManager.isWidgetActive(TorchLargeR.class)) {
            int[] iArrB194 = qb0.B(appWidgetManager, context, TorchLargeR.class);
            if (iArrB194.length > 0) {
                new TorchLargeR().onUpdate(context, appWidgetManager, iArrB194);
            }
        }
        if (widgetManager.isWidgetActive(VibrateLargeR.class)) {
            int[] iArrB195 = qb0.B(appWidgetManager, context, VibrateLargeR.class);
            if (iArrB195.length > 0) {
                new VibrateLargeR().onUpdate(context, appWidgetManager, iArrB195);
            }
        }
        if (widgetManager.isWidgetActive(DigitalOvalClockWidgetR.class)) {
            int[] iArrB196 = qb0.B(appWidgetManager, context, DigitalOvalClockWidgetR.class);
            if (iArrB196.length > 0) {
                new DigitalOvalClockWidgetR().onUpdate(context, appWidgetManager, iArrB196);
            }
        }
        if (widgetManager.isWidgetActive(WifiLarge.class)) {
            int[] iArrB197 = qb0.B(appWidgetManager, context, WifiLarge.class);
            if (iArrB197.length > 0) {
                new WifiLarge().onUpdate(context, appWidgetManager, iArrB197);
            }
        }
        if (widgetManager.isWidgetActive(TorchLarge.class)) {
            int[] iArrB198 = qb0.B(appWidgetManager, context, TorchLarge.class);
            if (iArrB198.length > 0) {
                new TorchLarge().onUpdate(context, appWidgetManager, iArrB198);
            }
        }
        if (widgetManager.isWidgetActive(RotateLarge.class)) {
            int[] iArrB199 = qb0.B(appWidgetManager, context, RotateLarge.class);
            if (iArrB199.length > 0) {
                new RotateLarge().onUpdate(context, appWidgetManager, iArrB199);
            }
        }
        if (widgetManager.isWidgetActive(AirplaneLarge.class)) {
            int[] iArrB200 = qb0.B(appWidgetManager, context, AirplaneLarge.class);
            if (iArrB200.length > 0) {
                new AirplaneLarge().onUpdate(context, appWidgetManager, iArrB200);
            }
        }
        if (widgetManager.isWidgetActive(RotateLargeR.class)) {
            int[] iArrB201 = qb0.B(appWidgetManager, context, RotateLargeR.class);
            if (iArrB201.length > 0) {
                new RotateLargeR().onUpdate(context, appWidgetManager, iArrB201);
            }
        }
        if (widgetManager.isWidgetActive(WifiLargeR.class)) {
            int[] iArrB202 = qb0.B(appWidgetManager, context, WifiLargeR.class);
            if (iArrB202.length > 0) {
                new WifiLargeR().onUpdate(context, appWidgetManager, iArrB202);
            }
        }
        if (widgetManager.isWidgetActive(HotspotLarge.class)) {
            int[] iArrB203 = qb0.B(appWidgetManager, context, HotspotLarge.class);
            if (iArrB203.length > 0) {
                new HotspotLarge().onUpdate(context, appWidgetManager, iArrB203);
            }
        }
        if (widgetManager.isWidgetActive(DNDLarge.class)) {
            int[] iArrB204 = qb0.B(appWidgetManager, context, DNDLarge.class);
            if (iArrB204.length > 0) {
                new DNDLarge().onUpdate(context, appWidgetManager, iArrB204);
            }
        }
        if (widgetManager.isWidgetActive(LocationLarge.class)) {
            int[] iArrB205 = qb0.B(appWidgetManager, context, LocationLarge.class);
            if (iArrB205.length > 0) {
                new LocationLarge().onUpdate(context, appWidgetManager, iArrB205);
            }
        }
        if (widgetManager.isWidgetActive(LocationLargeR.class)) {
            int[] iArrB206 = qb0.B(appWidgetManager, context, LocationLargeR.class);
            if (iArrB206.length > 0) {
                new LocationLargeR().onUpdate(context, appWidgetManager, iArrB206);
            }
        }
        if (widgetManager.isWidgetActive(VibrateLarge.class)) {
            int[] iArrB207 = qb0.B(appWidgetManager, context, VibrateLarge.class);
            if (iArrB207.length > 0) {
                new VibrateLarge().onUpdate(context, appWidgetManager, iArrB207);
            }
        }
        if (widgetManager.isWidgetActive(Analog1Widget.class)) {
            int[] iArrB208 = qb0.B(appWidgetManager, context, Analog1Widget.class);
            if (iArrB208.length > 0) {
                new Analog1Widget().onUpdate(context, appWidgetManager, iArrB208);
            }
        }
        if (widgetManager.isWidgetActive(Analog2Widget.class)) {
            int[] iArrB209 = qb0.B(appWidgetManager, context, Analog2Widget.class);
            if (iArrB209.length > 0) {
                new Analog2Widget().onUpdate(context, appWidgetManager, iArrB209);
            }
        }
        if (widgetManager.isWidgetActive(Analog3Widget.class)) {
            int[] iArrB210 = qb0.B(appWidgetManager, context, Analog3Widget.class);
            if (iArrB210.length > 0) {
                new Analog3Widget().onUpdate(context, appWidgetManager, iArrB210);
            }
        }
        if (widgetManager.isWidgetActive(Analog4Widget.class)) {
            int[] iArrB211 = qb0.B(appWidgetManager, context, Analog4Widget.class);
            if (iArrB211.length > 0) {
                new Analog4Widget().onUpdate(context, appWidgetManager, iArrB211);
            }
        }
        if (widgetManager.isWidgetActive(Analog5Widget.class)) {
            int[] iArrB212 = qb0.B(appWidgetManager, context, Analog5Widget.class);
            if (iArrB212.length > 0) {
                new Analog5Widget().onUpdate(context, appWidgetManager, iArrB212);
            }
        }
        if (widgetManager.isWidgetActive(Analog6Widget.class)) {
            int[] iArrB213 = qb0.B(appWidgetManager, context, Analog6Widget.class);
            if (iArrB213.length > 0) {
                new Analog6Widget().onUpdate(context, appWidgetManager, iArrB213);
            }
        }
        if (widgetManager.isWidgetActive(y5.class)) {
            int[] iArrB214 = qb0.B(appWidgetManager, context, y5.class);
            if (iArrB214.length > 0) {
                new y5().onUpdate(context, appWidgetManager, iArrB214);
            }
        }
        if (widgetManager.isWidgetActive(DigitalOceanClock.class)) {
            int[] iArrB215 = qb0.B(appWidgetManager, context, DigitalOceanClock.class);
            if (iArrB215.length > 0) {
                new DigitalOceanClock().onUpdate(context, appWidgetManager, iArrB215);
            }
        }
        if (widgetManager.isWidgetActive(DigitalHybridClock.class)) {
            int[] iArrB216 = qb0.B(appWidgetManager, context, DigitalHybridClock.class);
            if (iArrB216.length > 0) {
                new DigitalHybridClock().onUpdate(context, appWidgetManager, iArrB216);
            }
        }
        if (widgetManager.isWidgetActive(z5.class)) {
            int[] iArrB217 = qb0.B(appWidgetManager, context, z5.class);
            if (iArrB217.length > 0) {
                new z5().onUpdate(context, appWidgetManager, iArrB217);
            }
        }
        if (widgetManager.isWidgetActive(AnalogTimeWidget.class)) {
            int[] iArrB218 = qb0.B(appWidgetManager, context, AnalogTimeWidget.class);
            if (iArrB218.length > 0) {
                new AnalogTimeWidget().onUpdate(context, appWidgetManager, iArrB218);
            }
        }
        if (widgetManager.isWidgetActive(AlarmOvalWidgetR.class)) {
            int[] iArrB219 = qb0.B(appWidgetManager, context, AlarmOvalWidgetR.class);
            if (iArrB219.length > 0) {
                new AlarmOvalWidgetR().onUpdate(context, appWidgetManager, iArrB219);
            }
        }
        if (widgetManager.isWidgetActive(AlarmWidgetR.class)) {
            int[] iArrB220 = qb0.B(appWidgetManager, context, AlarmWidgetR.class);
            if (iArrB220.length > 0) {
                new AlarmWidgetR().onUpdate(context, appWidgetManager, iArrB220);
            }
        }
        if (widgetManager.isWidgetActive(AlarmWidget.class)) {
            int[] iArrB221 = qb0.B(appWidgetManager, context, AlarmWidget.class);
            if (iArrB221.length > 0) {
                new AlarmWidget().onUpdate(context, appWidgetManager, iArrB221);
            }
        }
        if (widgetManager.isWidgetActive(AnalogDateWidget.class)) {
            int[] iArrB222 = qb0.B(appWidgetManager, context, AnalogDateWidget.class);
            if (iArrB222.length > 0) {
                new AnalogDateWidget().onUpdate(context, appWidgetManager, iArrB222);
            }
        }
        if (widgetManager.isWidgetActive(DateWidget2R.class)) {
            int[] iArrB223 = qb0.B(appWidgetManager, context, DateWidget2R.class);
            if (iArrB223.length > 0) {
                new DateWidget2R().onUpdate(context, appWidgetManager, iArrB223);
            }
        }
        if (widgetManager.isWidgetActive(CalanderVerticleWidget.class)) {
            int[] iArrB224 = qb0.B(appWidgetManager, context, CalanderVerticleWidget.class);
            if (iArrB224.length > 0) {
                new CalanderVerticleWidget().onUpdate(context, appWidgetManager, iArrB224);
            }
        }
        if (widgetManager.isWidgetActive(CalGoogleWidgetVertR.class)) {
            int[] iArrB225 = qb0.B(appWidgetManager, context, CalGoogleWidgetVertR.class);
            if (iArrB225.length > 0) {
                new CalGoogleWidgetVertR().onUpdate(context, appWidgetManager, iArrB225);
            }
        }
        if (widgetManager.isWidgetActive(DigitalClockVertical.class)) {
            int[] iArrB226 = qb0.B(appWidgetManager, context, DigitalClockVertical.class);
            if (iArrB226.length > 0) {
                new DigitalClockVertical().onUpdate(context, appWidgetManager, iArrB226);
            }
        }
        if (widgetManager.isWidgetActive(ClockNTrans3R.class)) {
            int[] iArrB227 = qb0.B(appWidgetManager, context, ClockNTrans3R.class);
            if (iArrB227.length > 0) {
                new ClockNTrans3R().onUpdate(context, appWidgetManager, iArrB227);
            }
        }
        if (widgetManager.isWidgetActive(a6.class)) {
            int[] iArrB228 = qb0.B(appWidgetManager, context, a6.class);
            if (iArrB228.length > 0) {
                new a6().onUpdate(context, appWidgetManager, iArrB228);
            }
        }
        if (widgetManager.isWidgetActive(v5.class)) {
            int[] iArrB229 = qb0.B(appWidgetManager, context, v5.class);
            if (iArrB229.length > 0) {
                new v5().onUpdate(context, appWidgetManager, iArrB229);
            }
        }
        if (widgetManager.isWidgetActive(ClockNTrans.class)) {
            int[] iArrB230 = qb0.B(appWidgetManager, context, ClockNTrans.class);
            if (iArrB230.length > 0) {
                new ClockNTrans().onUpdate(context, appWidgetManager, iArrB230);
            }
        }
        if (widgetManager.isWidgetActive(ClockNTrans8.class)) {
            int[] iArrB231 = qb0.B(appWidgetManager, context, ClockNTrans8.class);
            if (iArrB231.length > 0) {
                new ClockNTrans8().onUpdate(context, appWidgetManager, iArrB231);
            }
        }
        if (widgetManager.isWidgetActive(ClockNTrans8R.class)) {
            int[] iArrB232 = qb0.B(appWidgetManager, context, ClockNTrans8R.class);
            if (iArrB232.length > 0) {
                new ClockNTrans8R().onUpdate(context, appWidgetManager, iArrB232);
            }
        }
        if (widgetManager.isWidgetActive(ClockNTransR.class)) {
            int[] iArrB233 = qb0.B(appWidgetManager, context, ClockNTransR.class);
            if (iArrB233.length > 0) {
                new ClockNTransR().onUpdate(context, appWidgetManager, iArrB233);
            }
        }
        if (widgetManager.isWidgetActive(CalenderNTrans9.class)) {
            int[] iArrB234 = qb0.B(appWidgetManager, context, CalenderNTrans9.class);
            if (iArrB234.length > 0) {
                new CalenderNTrans9().onUpdate(context, appWidgetManager, iArrB234);
            }
        }
        if (widgetManager.isWidgetActive(ClockCalcWidget.class)) {
            int[] iArrB235 = qb0.B(appWidgetManager, context, ClockCalcWidget.class);
            if (iArrB235.length > 0) {
                new ClockCalcWidget().onUpdate(context, appWidgetManager, iArrB235);
            }
        }
        if (widgetManager.isWidgetActive(ClockCalcWidgetR.class)) {
            int[] iArrB236 = qb0.B(appWidgetManager, context, ClockCalcWidgetR.class);
            if (iArrB236.length > 0) {
                new ClockCalcWidgetR().onUpdate(context, appWidgetManager, iArrB236);
            }
        }
        if (widgetManager.isWidgetActive(ClockCalWidget2.class)) {
            int[] iArrB237 = qb0.B(appWidgetManager, context, ClockCalWidget2.class);
            if (iArrB237.length > 0) {
                new ClockCalWidget2().onUpdate(context, appWidgetManager, iArrB237);
            }
        }
        if (widgetManager.isWidgetActive(ClockCalWidget2R.class)) {
            int[] iArrB238 = qb0.B(appWidgetManager, context, ClockCalWidget2R.class);
            if (iArrB238.length > 0) {
                new ClockCalWidget2R().onUpdate(context, appWidgetManager, iArrB238);
            }
        }
        if (widgetManager.isWidgetActive(CalenderNTrans10.class)) {
            int[] iArrB239 = qb0.B(appWidgetManager, context, CalenderNTrans10.class);
            if (iArrB239.length > 0) {
                new CalenderNTrans10().onUpdate(context, appWidgetManager, iArrB239);
            }
        }
        if (widgetManager.isWidgetActive(CalenderNTrans10R.class)) {
            int[] iArrB240 = qb0.B(appWidgetManager, context, CalenderNTrans10R.class);
            if (iArrB240.length > 0) {
                new CalenderNTrans10R().onUpdate(context, appWidgetManager, iArrB240);
            }
        }
        if (widgetManager.isWidgetActive(CalenderNTrans9R.class)) {
            int[] iArrB241 = qb0.B(appWidgetManager, context, CalenderNTrans9R.class);
            if (iArrB241.length > 0) {
                new CalenderNTrans9R().onUpdate(context, appWidgetManager, iArrB241);
            }
        }
        if (widgetManager.isWidgetActive(DayTimeDigiClock.class)) {
            int[] iArrB242 = qb0.B(appWidgetManager, context, DayTimeDigiClock.class);
            if (iArrB242.length > 0) {
                new DayTimeDigiClock().onUpdate(context, appWidgetManager, iArrB242);
            }
        }
        if (widgetManager.isWidgetActive(DayTimeDigiClockR.class)) {
            int[] iArrB243 = qb0.B(appWidgetManager, context, DayTimeDigiClockR.class);
            if (iArrB243.length > 0) {
                new DayTimeDigiClockR().onUpdate(context, appWidgetManager, iArrB243);
            }
        }
        if (widgetManager.isWidgetActive(NewClockDigi9.class)) {
            int[] iArrB244 = qb0.B(appWidgetManager, context, NewClockDigi9.class);
            if (iArrB244.length > 0) {
                new NewClockDigi9().onUpdate(context, appWidgetManager, iArrB244);
            }
        }
        if (widgetManager.isWidgetActive(NewClockDigi9R.class)) {
            int[] iArrB245 = qb0.B(appWidgetManager, context, NewClockDigi9R.class);
            if (iArrB245.length > 0) {
                new NewClockDigi9R().onUpdate(context, appWidgetManager, iArrB245);
            }
        }
        if (widgetManager.isWidgetActive(ClockNTrans3.class)) {
            int[] iArrB246 = qb0.B(appWidgetManager, context, ClockNTrans3.class);
            if (iArrB246.length > 0) {
                new ClockNTrans3().onUpdate(context, appWidgetManager, iArrB246);
            }
        }
        if (widgetManager.isWidgetActive(ClockNTrans4.class)) {
            int[] iArrB247 = qb0.B(appWidgetManager, context, ClockNTrans4.class);
            if (iArrB247.length > 0) {
                new ClockNTrans4().onUpdate(context, appWidgetManager, iArrB247);
            }
        }
        if (widgetManager.isWidgetActive(ClockNTrans4R.class)) {
            int[] iArrB248 = qb0.B(appWidgetManager, context, ClockNTrans4R.class);
            if (iArrB248.length > 0) {
                new ClockNTrans4R().onUpdate(context, appWidgetManager, iArrB248);
            }
        }
        if (widgetManager.isWidgetActive(YearProgress.class)) {
            int[] iArrB249 = qb0.B(appWidgetManager, context, YearProgress.class);
            if (iArrB249.length > 0) {
                new YearProgress().onUpdate(context, appWidgetManager, iArrB249);
            }
        }
        if (widgetManager.isWidgetActive(YearProgressR.class)) {
            int[] iArrB250 = qb0.B(appWidgetManager, context, YearProgressR.class);
            if (iArrB250.length > 0) {
                new YearProgressR().onUpdate(context, appWidgetManager, iArrB250);
            }
        }
        if (widgetManager.isWidgetActive(CalenderOval.class)) {
            int[] iArrB251 = qb0.B(appWidgetManager, context, CalenderOval.class);
            if (iArrB251.length > 0) {
                new CalenderOval().onUpdate(context, appWidgetManager, iArrB251);
            }
        }
        if (widgetManager.isWidgetActive(ClockNTrans6.class)) {
            int[] iArrB252 = qb0.B(appWidgetManager, context, ClockNTrans6.class);
            if (iArrB252.length > 0) {
                new ClockNTrans6().onUpdate(context, appWidgetManager, iArrB252);
            }
        }
        if (widgetManager.isWidgetActive(ClockNTrans6R.class)) {
            int[] iArrB253 = qb0.B(appWidgetManager, context, ClockNTrans6R.class);
            if (iArrB253.length > 0) {
                new ClockNTrans6R().onUpdate(context, appWidgetManager, iArrB253);
            }
        }
        if (widgetManager.isWidgetActive(BatteryWidget1.class)) {
            int[] iArrB254 = qb0.B(appWidgetManager, context, BatteryWidget1.class);
            if (iArrB254.length > 0) {
                new BatteryWidget1().onUpdate(context, appWidgetManager, iArrB254);
            }
        }
        if (widgetManager.isWidgetActive(BatteryWidgetEmoji.class)) {
            int[] iArrB255 = qb0.B(appWidgetManager, context, BatteryWidgetEmoji.class);
            if (iArrB255.length > 0) {
                new BatteryWidgetEmoji().onUpdate(context, appWidgetManager, iArrB255);
            }
        }
        if (widgetManager.isWidgetActive(BatteryWidgetEmojiR.class)) {
            int[] iArrB256 = qb0.B(appWidgetManager, context, BatteryWidgetEmojiR.class);
            if (iArrB256.length > 0) {
                new BatteryWidgetEmojiR().onUpdate(context, appWidgetManager, iArrB256);
            }
        }
        if (widgetManager.isWidgetActive(BatteryVerticalInfoR.class)) {
            int[] iArrB257 = qb0.B(appWidgetManager, context, BatteryVerticalInfoR.class);
            if (iArrB257.length > 0) {
                new BatteryVerticalInfoR().onUpdate(context, appWidgetManager, iArrB257);
            }
        }
        if (widgetManager.isWidgetActive(BatteryWidgetDot.class)) {
            int[] iArrB258 = qb0.B(appWidgetManager, context, BatteryWidgetDot.class);
            if (iArrB258.length > 0) {
                new BatteryWidgetDot().onUpdate(context, appWidgetManager, iArrB258);
            }
        }
        if (widgetManager.isWidgetActive(BatteryWidgetDot5.class)) {
            int[] iArrB259 = qb0.B(appWidgetManager, context, BatteryWidgetDot5.class);
            if (iArrB259.length > 0) {
                new BatteryWidgetDot5().onUpdate(context, appWidgetManager, iArrB259);
            }
        }
        if (widgetManager.isWidgetActive(BatteryWidgetDot5R.class)) {
            int[] iArrB260 = qb0.B(appWidgetManager, context, BatteryWidgetDot5R.class);
            if (iArrB260.length > 0) {
                new BatteryWidgetDot5R().onUpdate(context, appWidgetManager, iArrB260);
            }
        }
        if (widgetManager.isWidgetActive(BatteryWidgetDotR.class)) {
            int[] iArrB261 = qb0.B(appWidgetManager, context, BatteryWidgetDotR.class);
            if (iArrB261.length > 0) {
                new BatteryWidgetDotR().onUpdate(context, appWidgetManager, iArrB261);
            }
        }
        if (widgetManager.isWidgetActive(BatteryWithClockR.class)) {
            int[] iArrB262 = qb0.B(appWidgetManager, context, BatteryWithClockR.class);
            if (iArrB262.length > 0) {
                new BatteryWithClockR().onUpdate(context, appWidgetManager, iArrB262);
            }
        }
        if (widgetManager.isWidgetActive(BatteryWithClockRV.class)) {
            int[] iArrB263 = qb0.B(appWidgetManager, context, BatteryWithClockRV.class);
            if (iArrB263.length > 0) {
                new BatteryWithClockRV().onUpdate(context, appWidgetManager, iArrB263);
            }
        }
        if (widgetManager.isWidgetActive(ClockWithR.class)) {
            int[] iArrB264 = qb0.B(appWidgetManager, context, ClockWithR.class);
            if (iArrB264.length > 0) {
                new ClockWithR().onUpdate(context, appWidgetManager, iArrB264);
            }
        }
        if (widgetManager.isWidgetActive(Battery5.class)) {
            int[] iArrB265 = qb0.B(appWidgetManager, context, Battery5.class);
            if (iArrB265.length > 0) {
                new Battery5().onUpdate(context, appWidgetManager, iArrB265);
            }
        }
        if (widgetManager.isWidgetActive(Battery5R.class)) {
            int[] iArrB266 = qb0.B(appWidgetManager, context, Battery5R.class);
            if (iArrB266.length > 0) {
                new Battery5R().onUpdate(context, appWidgetManager, iArrB266);
            }
        }
        if (widgetManager.isWidgetActive(CounterWidgetRV.class)) {
            int[] iArrB267 = qb0.B(appWidgetManager, context, CounterWidgetRV.class);
            if (iArrB267.length > 0) {
                new CounterWidgetRV().onUpdate(context, appWidgetManager, iArrB267);
            }
        }
        if (widgetManager.isWidgetActive(TapCountWidgetDotR.class)) {
            int[] iArrB268 = qb0.B(appWidgetManager, context, TapCountWidgetDotR.class);
            if (iArrB268.length > 0) {
                new TapCountWidgetDotR().onUpdate(context, appWidgetManager, iArrB268);
            }
        }
        if (widgetManager.isWidgetActive(TapCountWidgetDot.class)) {
            int[] iArrB269 = qb0.B(appWidgetManager, context, TapCountWidgetDot.class);
            if (iArrB269.length > 0) {
                new TapCountWidgetDot().onUpdate(context, appWidgetManager, iArrB269);
            }
        }
        if (widgetManager.isWidgetActive(TapQuotas.class)) {
            int[] iArrB270 = qb0.B(appWidgetManager, context, TapQuotas.class);
            if (iArrB270.length > 0) {
                new TapQuotas().onUpdate(context, appWidgetManager, iArrB270);
            }
        }
        if (widgetManager.isWidgetActive(TapQuotasR.class)) {
            int[] iArrB271 = qb0.B(appWidgetManager, context, TapQuotasR.class);
            if (iArrB271.length > 0) {
                new TapQuotasR().onUpdate(context, appWidgetManager, iArrB271);
            }
        }
        if (widgetManager.isWidgetActive(BatteryDataUsageR.class)) {
            int[] iArrB272 = qb0.B(appWidgetManager, context, BatteryDataUsageR.class);
            if (iArrB272.length > 0) {
                new BatteryDataUsageR().onUpdate(context, appWidgetManager, iArrB272);
            }
        }
        if (widgetManager.isWidgetActive(BatteryDataUsage2R.class)) {
            int[] iArrB273 = qb0.B(appWidgetManager, context, BatteryDataUsage2R.class);
            if (iArrB273.length > 0) {
                new BatteryDataUsage2R().onUpdate(context, appWidgetManager, iArrB273);
            }
        }
        if (widgetManager.isWidgetActive(OpenTelegramR.class)) {
            int[] iArrB274 = qb0.B(appWidgetManager, context, OpenTelegramR.class);
            if (iArrB274.length > 0) {
                new OpenTelegramR().onUpdate(context, appWidgetManager, iArrB274);
            }
        }
        if (widgetManager.isWidgetActive(StepCounterWidget.class)) {
            int[] iArrB275 = qb0.B(appWidgetManager, context, StepCounterWidget.class);
            if (iArrB275.length > 0) {
                new StepCounterWidget().onUpdate(context, appWidgetManager, iArrB275);
            }
        }
        if (widgetManager.isWidgetActive(StepCounterWidgetR.class)) {
            int[] iArrB276 = qb0.B(appWidgetManager, context, StepCounterWidgetR.class);
            if (iArrB276.length > 0) {
                new StepCounterWidgetR().onUpdate(context, appWidgetManager, iArrB276);
            }
        }
        if (widgetManager.isWidgetActive(StepCounterWidget2R.class)) {
            int[] iArrB277 = qb0.B(appWidgetManager, context, StepCounterWidget2R.class);
            if (iArrB277.length > 0) {
                new StepCounterWidget2R().onUpdate(context, appWidgetManager, iArrB277);
            }
        }
        if (widgetManager.isWidgetActive(StepCounterWidget3R.class)) {
            int[] iArrB278 = qb0.B(appWidgetManager, context, StepCounterWidget3R.class);
            if (iArrB278.length > 0) {
                new StepCounterWidget3R().onUpdate(context, appWidgetManager, iArrB278);
            }
        }
        if (widgetManager.isWidgetActive(StepCounterWidget3.class)) {
            int[] iArrB279 = qb0.B(appWidgetManager, context, StepCounterWidget3.class);
            if (iArrB279.length > 0) {
                new StepCounterWidget3().onUpdate(context, appWidgetManager, iArrB279);
            }
        }
        if (widgetManager.isWidgetActive(StepCounterWidget2.class)) {
            int[] iArrB280 = qb0.B(appWidgetManager, context, StepCounterWidget2.class);
            if (iArrB280.length > 0) {
                new StepCounterWidget2().onUpdate(context, appWidgetManager, iArrB280);
            }
        }
        if (widgetManager.isWidgetActive(StepCounterRounded.class)) {
            int[] iArrB281 = qb0.B(appWidgetManager, context, StepCounterRounded.class);
            if (iArrB281.length > 0) {
                new StepCounterRounded().onUpdate(context, appWidgetManager, iArrB281);
            }
        }
        if (widgetManager.isWidgetActive(NewClockDigi.class)) {
            int[] iArrB282 = qb0.B(appWidgetManager, context, NewClockDigi.class);
            if (iArrB282.length > 0) {
                new NewClockDigi().onUpdate(context, appWidgetManager, iArrB282);
            }
        }
        if (widgetManager.isWidgetActive(NewClockDigi4.class)) {
            int[] iArrB283 = qb0.B(appWidgetManager, context, NewClockDigi4.class);
            if (iArrB283.length > 0) {
                new NewClockDigi4().onUpdate(context, appWidgetManager, iArrB283);
            }
        }
        if (widgetManager.isWidgetActive(NewClockDigi7.class)) {
            int[] iArrB284 = qb0.B(appWidgetManager, context, NewClockDigi7.class);
            if (iArrB284.length > 0) {
                new NewClockDigi7().onUpdate(context, appWidgetManager, iArrB284);
            }
        }
        if (widgetManager.isWidgetActive(NewClockDigi10.class)) {
            int[] iArrB285 = qb0.B(appWidgetManager, context, NewClockDigi10.class);
            if (iArrB285.length > 0) {
                new NewClockDigi10().onUpdate(context, appWidgetManager, iArrB285);
            }
        }
        if (widgetManager.isWidgetActive(WatchBattery.class)) {
            int[] iArrB286 = qb0.B(appWidgetManager, context, WatchBattery.class);
            if (iArrB286.length > 0) {
                new WatchBattery().onUpdate(context, appWidgetManager, iArrB286);
            }
        }
        if (widgetManager.isWidgetActive(WatchBatteryR.class)) {
            int[] iArrB287 = qb0.B(appWidgetManager, context, WatchBatteryR.class);
            if (iArrB287.length > 0) {
                new WatchBatteryR().onUpdate(context, appWidgetManager, iArrB287);
            }
        }
        if (widgetManager.isWidgetActive(WatchBattery2R.class)) {
            int[] iArrB288 = qb0.B(appWidgetManager, context, WatchBattery2R.class);
            if (iArrB288.length > 0) {
                new WatchBattery2R().onUpdate(context, appWidgetManager, iArrB288);
            }
        }
        if (widgetManager.isWidgetActive(WatchBattery2.class)) {
            int[] iArrB289 = qb0.B(appWidgetManager, context, WatchBattery2.class);
            if (iArrB289.length > 0) {
                new WatchBattery2().onUpdate(context, appWidgetManager, iArrB289);
            }
        }
        if (widgetManager.isWidgetActive(NewClockDigi8.class)) {
            int[] iArrB290 = qb0.B(appWidgetManager, context, NewClockDigi8.class);
            if (iArrB290.length > 0) {
                new NewClockDigi8().onUpdate(context, appWidgetManager, iArrB290);
            }
        }
        if (widgetManager.isWidgetActive(NewClockDigi11.class)) {
            int[] iArrB291 = qb0.B(appWidgetManager, context, NewClockDigi11.class);
            if (iArrB291.length > 0) {
                new NewClockDigi11().onUpdate(context, appWidgetManager, iArrB291);
            }
        }
        if (widgetManager.isWidgetActive(BatteryPercentageWithProgress.class)) {
            int[] iArrB292 = qb0.B(appWidgetManager, context, BatteryPercentageWithProgress.class);
            if (iArrB292.length > 0) {
                new BatteryPercentageWithProgress().onUpdate(context, appWidgetManager, iArrB292);
            }
        }
        if (widgetManager.isWidgetActive(BatteryPercentageWithProgress2.class)) {
            int[] iArrB293 = qb0.B(appWidgetManager, context, BatteryPercentageWithProgress2.class);
            if (iArrB293.length > 0) {
                new BatteryPercentageWithProgress2().onUpdate(context, appWidgetManager, iArrB293);
            }
        }
        if (widgetManager.isWidgetActive(BatteryPercentageWithProgress2R.class)) {
            int[] iArrB294 = qb0.B(appWidgetManager, context, BatteryPercentageWithProgress2R.class);
            if (iArrB294.length > 0) {
                new BatteryPercentageWithProgress2R().onUpdate(context, appWidgetManager, iArrB294);
            }
        }
        if (widgetManager.isWidgetActive(BatteryPercentageWithProgress3R.class)) {
            int[] iArrB295 = qb0.B(appWidgetManager, context, BatteryPercentageWithProgress3R.class);
            if (iArrB295.length > 0) {
                new BatteryPercentageWithProgress3R().onUpdate(context, appWidgetManager, iArrB295);
            }
        }
        if (widgetManager.isWidgetActive(BatteryPercentageWithProgress3.class)) {
            int[] iArrB296 = qb0.B(appWidgetManager, context, BatteryPercentageWithProgress3.class);
            if (iArrB296.length > 0) {
                new BatteryPercentageWithProgress3().onUpdate(context, appWidgetManager, iArrB296);
            }
        }
        if (widgetManager.isWidgetActive(BatteryPercentageWithProgressR.class)) {
            int[] iArrB297 = qb0.B(appWidgetManager, context, BatteryPercentageWithProgressR.class);
            if (iArrB297.length > 0) {
                new BatteryPercentageWithProgressR().onUpdate(context, appWidgetManager, iArrB297);
            }
        }
        if (widgetManager.isWidgetActive(SearchSquare.class)) {
            int[] iArrB298 = qb0.B(appWidgetManager, context, SearchSquare.class);
            if (iArrB298.length > 0) {
                new SearchSquare().onUpdate(context, appWidgetManager, iArrB298);
            }
        }
        if (widgetManager.isWidgetActive(SearchBox.class)) {
            int[] iArrB299 = qb0.B(appWidgetManager, context, SearchBox.class);
            if (iArrB299.length > 0) {
                new SearchBox().onUpdate(context, appWidgetManager, iArrB299);
            }
        }
        if (widgetManager.isWidgetActive(SearchBoxR.class)) {
            int[] iArrB300 = qb0.B(appWidgetManager, context, SearchBoxR.class);
            if (iArrB300.length > 0) {
                new SearchBoxR().onUpdate(context, appWidgetManager, iArrB300);
            }
        }
        if (widgetManager.isWidgetActive(BatteryVerticalInfo.class)) {
            int[] iArrB301 = qb0.B(appWidgetManager, context, BatteryVerticalInfo.class);
            if (iArrB301.length > 0) {
                new BatteryVerticalInfo().onUpdate(context, appWidgetManager, iArrB301);
            }
        }
        if (widgetManager.isWidgetActive(SearchSquareR.class)) {
            int[] iArrB302 = qb0.B(appWidgetManager, context, SearchSquareR.class);
            if (iArrB302.length > 0) {
                new SearchSquareR().onUpdate(context, appWidgetManager, iArrB302);
            }
        }
        if (widgetManager.isWidgetActive(NameWidgetRWithAppLauncher.class)) {
            int[] iArrB303 = qb0.B(appWidgetManager, context, NameWidgetRWithAppLauncher.class);
            if (iArrB303.length > 0) {
                new NameWidgetRWithAppLauncher().onUpdate(context, appWidgetManager, iArrB303);
            }
        }
        if (widgetManager.isWidgetActive(SocialIconsWidget.class)) {
            int[] iArrB304 = qb0.B(appWidgetManager, context, SocialIconsWidget.class);
            if (iArrB304.length > 0) {
                new SocialIconsWidget().onUpdate(context, appWidgetManager, iArrB304);
            }
        }
        if (widgetManager.isWidgetActive(SocialIconsWidget2.class)) {
            int[] iArrB305 = qb0.B(appWidgetManager, context, SocialIconsWidget2.class);
            if (iArrB305.length > 0) {
                new SocialIconsWidget2().onUpdate(context, appWidgetManager, iArrB305);
            }
        }
        if (widgetManager.isWidgetActive(AppLauncherWidgetProviderResp.class)) {
            int[] iArrB306 = qb0.B(appWidgetManager, context, AppLauncherWidgetProviderResp.class);
            if (iArrB306.length > 0) {
                new AppLauncherWidgetProviderResp().onUpdate(context, appWidgetManager, iArrB306);
            }
        }
        if (widgetManager.isWidgetActive(NameWidgetWithCustomAppLauncher.class)) {
            int[] iArrB307 = qb0.B(appWidgetManager, context, NameWidgetWithCustomAppLauncher.class);
            if (iArrB307.length > 0) {
                new NameWidgetWithCustomAppLauncher().onUpdate(context, appWidgetManager, iArrB307);
            }
        }
        if (widgetManager.isWidgetActive(AppLauncherWidgetProviderRN.class)) {
            int[] iArrB308 = qb0.B(appWidgetManager, context, AppLauncherWidgetProviderRN.class);
            if (iArrB308.length > 0) {
                new AppLauncherWidgetProviderRN().onUpdate(context, appWidgetManager, iArrB308);
            }
        }
        if (widgetManager.isWidgetActive(NoteWidget.class)) {
            int[] iArrB309 = qb0.B(appWidgetManager, context, NoteWidget.class);
            if (iArrB309.length > 0) {
                new NoteWidget().onUpdate(context, appWidgetManager, iArrB309);
            }
        }
        if (widgetManager.isWidgetActive(NoteWidgetR.class)) {
            int[] iArrB310 = qb0.B(appWidgetManager, context, NoteWidgetR.class);
            if (iArrB310.length > 0) {
                new NoteWidgetR().onUpdate(context, appWidgetManager, iArrB310);
            }
        }
        if (widgetManager.isWidgetActive(ClipBoardListWidgetR.class)) {
            int[] iArrB311 = qb0.B(appWidgetManager, context, ClipBoardListWidgetR.class);
            if (iArrB311.length > 0) {
                new ClipBoardListWidgetR().onUpdate(context, appWidgetManager, iArrB311);
            }
        }
        if (widgetManager.isWidgetActive(ClipBoardListWidget.class)) {
            int[] iArrB312 = qb0.B(appWidgetManager, context, ClipBoardListWidget.class);
            if (iArrB312.length > 0) {
                new ClipBoardListWidget().onUpdate(context, appWidgetManager, iArrB312);
            }
        }
        if (widgetManager.isWidgetActive(TodoListWidgetProviderR.class)) {
            int[] iArrB313 = qb0.B(appWidgetManager, context, TodoListWidgetProviderR.class);
            if (iArrB313.length > 0) {
                new TodoListWidgetProviderR().onUpdate(context, appWidgetManager, iArrB313);
            }
        }
        if (widgetManager.isWidgetActive(Calander01Widget.class)) {
            int[] iArrB314 = qb0.B(appWidgetManager, context, Calander01Widget.class);
            if (iArrB314.length > 0) {
                new Calander01Widget().onUpdate(context, appWidgetManager, iArrB314);
            }
        }
        if (widgetManager.isWidgetActive(BatteryWidgetR.class)) {
            int[] iArrB315 = qb0.B(appWidgetManager, context, BatteryWidgetR.class);
            if (iArrB315.length > 0) {
                new BatteryWidgetR().onUpdate(context, appWidgetManager, iArrB315);
            }
        }
        if (widgetManager.isWidgetActive(BatteryWidget1R.class)) {
            int[] iArrB316 = qb0.B(appWidgetManager, context, BatteryWidget1R.class);
            if (iArrB316.length > 0) {
                new BatteryWidget1R().onUpdate(context, appWidgetManager, iArrB316);
            }
        }
        if (widgetManager.isWidgetActive(BatteryProgressR.class)) {
            int[] iArrB317 = qb0.B(appWidgetManager, context, BatteryProgressR.class);
            if (iArrB317.length > 0) {
                new BatteryProgressR().onUpdate(context, appWidgetManager, iArrB317);
            }
        }
        if (widgetManager.isWidgetActive(BatteryProgress2R.class)) {
            int[] iArrB318 = qb0.B(appWidgetManager, context, BatteryProgress2R.class);
            if (iArrB318.length > 0) {
                new BatteryProgress2R().onUpdate(context, appWidgetManager, iArrB318);
            }
        }
        if (widgetManager.isWidgetActive(ShapeClock.class)) {
            int[] iArrB319 = qb0.B(appWidgetManager, context, ShapeClock.class);
            if (iArrB319.length > 0) {
                new ShapeClock().onUpdate(context, appWidgetManager, iArrB319);
            }
        }
        if (widgetManager.isWidgetActive(ShapeClockYou.class)) {
            int[] iArrB320 = qb0.B(appWidgetManager, context, ShapeClockYou.class);
            if (iArrB320.length > 0) {
                new ShapeClockYou().onUpdate(context, appWidgetManager, iArrB320);
            }
        }
        if (widgetManager.isWidgetActive(WorldClockWidget.class)) {
            int[] iArrB321 = qb0.B(appWidgetManager, context, WorldClockWidget.class);
            if (iArrB321.length > 0) {
                new WorldClockWidget().onUpdate(context, appWidgetManager, iArrB321);
            }
        }
        if (widgetManager.isWidgetActive(WorldClockWidgetR.class)) {
            int[] iArrB322 = qb0.B(appWidgetManager, context, WorldClockWidgetR.class);
            if (iArrB322.length > 0) {
                new WorldClockWidgetR().onUpdate(context, appWidgetManager, iArrB322);
            }
        }
        if (widgetManager.isWidgetActive(ShapeClockYou2.class)) {
            int[] iArrB323 = qb0.B(appWidgetManager, context, ShapeClockYou2.class);
            if (iArrB323.length > 0) {
                new ShapeClockYou2().onUpdate(context, appWidgetManager, iArrB323);
            }
        }
        if (widgetManager.isWidgetActive(ClockPhotoWidget.class)) {
            int[] iArrB324 = qb0.B(appWidgetManager, context, ClockPhotoWidget.class);
            if (iArrB324.length > 0) {
                new ClockPhotoWidget().onUpdate(context, appWidgetManager, iArrB324);
            }
        }
        if (widgetManager.isWidgetActive(ClockPhotoWidgetR.class)) {
            int[] iArrB325 = qb0.B(appWidgetManager, context, ClockPhotoWidgetR.class);
            if (iArrB325.length > 0) {
                new ClockPhotoWidgetR().onUpdate(context, appWidgetManager, iArrB325);
            }
        }
        if (widgetManager.isWidgetActive(ShapeClockYou2R.class)) {
            int[] iArrB326 = qb0.B(appWidgetManager, context, ShapeClockYou2R.class);
            if (iArrB326.length > 0) {
                new ShapeClockYou2R().onUpdate(context, appWidgetManager, iArrB326);
            }
        }
        if (widgetManager.isWidgetActive(ShapeClockYou3R.class)) {
            int[] iArrB327 = qb0.B(appWidgetManager, context, ShapeClockYou3R.class);
            if (iArrB327.length > 0) {
                new ShapeClockYou3R().onUpdate(context, appWidgetManager, iArrB327);
            }
        }
        if (widgetManager.isWidgetActive(ShapeClockYou3.class)) {
            int[] iArrB328 = qb0.B(appWidgetManager, context, ShapeClockYou3.class);
            if (iArrB328.length > 0) {
                new ShapeClockYou3().onUpdate(context, appWidgetManager, iArrB328);
            }
        }
        if (widgetManager.isWidgetActive(ShapeClockYouR.class)) {
            int[] iArrB329 = qb0.B(appWidgetManager, context, ShapeClockYouR.class);
            if (iArrB329.length > 0) {
                new ShapeClockYouR().onUpdate(context, appWidgetManager, iArrB329);
            }
        }
        if (widgetManager.isWidgetActive(PhotoCustom.class)) {
            int[] iArrB330 = qb0.B(appWidgetManager, context, PhotoCustom.class);
            if (iArrB330.length > 0) {
                new PhotoCustom().onUpdate(context, appWidgetManager, iArrB330);
            }
        }
        if (widgetManager.isWidgetActive(PhotoCustomDuplicate.class)) {
            int[] iArrB331 = qb0.B(appWidgetManager, context, PhotoCustomDuplicate.class);
            if (iArrB331.length > 0) {
                new PhotoCustomDuplicate().onUpdate(context, appWidgetManager, iArrB331);
            }
        }
        if (widgetManager.isWidgetActive(PhotoCustomRounded.class)) {
            int[] iArrB332 = qb0.B(appWidgetManager, context, PhotoCustomRounded.class);
            if (iArrB332.length > 0) {
                new PhotoCustomRounded().onUpdate(context, appWidgetManager, iArrB332);
            }
        }
        if (widgetManager.isWidgetActive(PhotoLoveSquare.class)) {
            int[] iArrB333 = qb0.B(appWidgetManager, context, PhotoLoveSquare.class);
            if (iArrB333.length > 0) {
                new PhotoLoveSquare().onUpdate(context, appWidgetManager, iArrB333);
            }
        }
        if (widgetManager.isWidgetActive(PhotoLoveSquareR.class)) {
            int[] iArrB334 = qb0.B(appWidgetManager, context, PhotoLoveSquareR.class);
            if (iArrB334.length > 0) {
                new PhotoLoveSquareR().onUpdate(context, appWidgetManager, iArrB334);
            }
        }
        if (widgetManager.isWidgetActive(NameWidgetR.class)) {
            int[] iArrB335 = qb0.B(appWidgetManager, context, NameWidgetR.class);
            if (iArrB335.length > 0) {
                new NameWidgetR().onUpdate(context, appWidgetManager, iArrB335);
            }
        }
        if (widgetManager.isWidgetActive(EarBudsBattery.class)) {
            int[] iArrB336 = qb0.B(appWidgetManager, context, EarBudsBattery.class);
            if (iArrB336.length > 0) {
                new EarBudsBattery().onUpdate(context, appWidgetManager, iArrB336);
            }
        }
        if (widgetManager.isWidgetActive(EarBudsBattery2R.class)) {
            int[] iArrB337 = qb0.B(appWidgetManager, context, EarBudsBattery2R.class);
            if (iArrB337.length > 0) {
                new EarBudsBattery2R().onUpdate(context, appWidgetManager, iArrB337);
            }
        }
        if (widgetManager.isWidgetActive(EarBudsBattery3R.class)) {
            int[] iArrB338 = qb0.B(appWidgetManager, context, EarBudsBattery3R.class);
            if (iArrB338.length > 0) {
                new EarBudsBattery3R().onUpdate(context, appWidgetManager, iArrB338);
            }
        }
        if (widgetManager.isWidgetActive(EarBudsBattery3.class)) {
            int[] iArrB339 = qb0.B(appWidgetManager, context, EarBudsBattery3.class);
            if (iArrB339.length > 0) {
                new EarBudsBattery3().onUpdate(context, appWidgetManager, iArrB339);
            }
        }
        if (widgetManager.isWidgetActive(EarBudsBatteryR.class)) {
            int[] iArrB340 = qb0.B(appWidgetManager, context, EarBudsBatteryR.class);
            if (iArrB340.length > 0) {
                new EarBudsBatteryR().onUpdate(context, appWidgetManager, iArrB340);
            }
        }
        if (widgetManager.isWidgetActive(EarBudsBattery2.class)) {
            int[] iArrB341 = qb0.B(appWidgetManager, context, EarBudsBattery2.class);
            if (iArrB341.length > 0) {
                new EarBudsBattery2().onUpdate(context, appWidgetManager, iArrB341);
            }
        }
        if (widgetManager.isWidgetActive(FolderWidget.class)) {
            int[] iArrB342 = qb0.B(appWidgetManager, context, FolderWidget.class);
            if (iArrB342.length > 0) {
                new FolderWidget().onUpdate(context, appWidgetManager, iArrB342);
            }
        }
        if (widgetManager.isWidgetActive(FolderWidgetR.class)) {
            int[] iArrB343 = qb0.B(appWidgetManager, context, FolderWidgetR.class);
            if (iArrB343.length > 0) {
                new FolderWidgetR().onUpdate(context, appWidgetManager, iArrB343);
            }
        }
        if (widgetManager.isWidgetActive(FolderSquareR.class)) {
            int[] iArrB344 = qb0.B(appWidgetManager, context, FolderSquareR.class);
            if (iArrB344.length > 0) {
                new FolderSquareR().onUpdate(context, appWidgetManager, iArrB344);
            }
        }
        if (widgetManager.isWidgetActive(FolderSquare.class)) {
            int[] iArrB345 = qb0.B(appWidgetManager, context, FolderSquare.class);
            if (iArrB345.length > 0) {
                new FolderSquare().onUpdate(context, appWidgetManager, iArrB345);
            }
        }
        if (widgetManager.isWidgetActive(FolderWidgetVertical.class)) {
            int[] iArrB346 = qb0.B(appWidgetManager, context, FolderWidgetVertical.class);
            if (iArrB346.length > 0) {
                new FolderWidgetVertical().onUpdate(context, appWidgetManager, iArrB346);
            }
        }
        if (widgetManager.isWidgetActive(FolderWidgetLargeR.class)) {
            int[] iArrB347 = qb0.B(appWidgetManager, context, FolderWidgetLargeR.class);
            if (iArrB347.length > 0) {
                new FolderWidgetLargeR().onUpdate(context, appWidgetManager, iArrB347);
            }
        }
        if (widgetManager.isWidgetActive(FolderWidgetRounded.class)) {
            int[] iArrB348 = qb0.B(appWidgetManager, context, FolderWidgetRounded.class);
            if (iArrB348.length > 0) {
                new FolderWidgetRounded().onUpdate(context, appWidgetManager, iArrB348);
            }
        }
        if (widgetManager.isWidgetActive(FolderWidgetRounded.class)) {
            int[] iArrB349 = qb0.B(appWidgetManager, context, FolderWidgetRounded.class);
            if (iArrB349.length > 0) {
                new FolderWidgetRounded().onUpdate(context, appWidgetManager, iArrB349);
            }
        }
        if (widgetManager.isWidgetActive(TicTacToeWidget.class)) {
            int[] iArrB350 = qb0.B(appWidgetManager, context, TicTacToeWidget.class);
            if (iArrB350.length > 0) {
                new TicTacToeWidget().onUpdate(context, appWidgetManager, iArrB350);
            }
        }
        if (widgetManager.isWidgetActive(TicTacToeWidget2.class)) {
            int[] iArrB351 = qb0.B(appWidgetManager, context, TicTacToeWidget2.class);
            if (iArrB351.length > 0) {
                new TicTacToeWidget2().onUpdate(context, appWidgetManager, iArrB351);
            }
        }
        if (widgetManager.isWidgetActive(DiceWidget.class)) {
            int[] iArrB352 = qb0.B(appWidgetManager, context, DiceWidget.class);
            if (iArrB352.length > 0) {
                new DiceWidget().onUpdate(context, appWidgetManager, iArrB352);
            }
        }
        if (widgetManager.isWidgetActive(DiceWidgetR.class)) {
            int[] iArrB353 = qb0.B(appWidgetManager, context, DiceWidgetR.class);
            if (iArrB353.length > 0) {
                new DiceWidgetR().onUpdate(context, appWidgetManager, iArrB353);
            }
        }
        if (widgetManager.isWidgetActive(DigitalAnalogNew.class)) {
            int[] iArrB354 = qb0.B(appWidgetManager, context, DigitalAnalogNew.class);
            if (iArrB354.length > 0) {
                new DigitalAnalogNew().onUpdate(context, appWidgetManager, iArrB354);
            }
        }
        if (widgetManager.isWidgetActive(DigitalAnalogNewR.class)) {
            int[] iArrB355 = qb0.B(appWidgetManager, context, DigitalAnalogNewR.class);
            if (iArrB355.length > 0) {
                new DigitalAnalogNewR().onUpdate(context, appWidgetManager, iArrB355);
            }
        }
        if (widgetManager.isWidgetActive(CompassWidgetLarge.class)) {
            int[] iArrB356 = qb0.B(appWidgetManager, context, CompassWidgetLarge.class);
            if (iArrB356.length > 0) {
                new CompassWidgetLarge().onUpdate(context, appWidgetManager, iArrB356);
            }
        }
        if (widgetManager.isWidgetActive(CompassWidgetLarge2.class)) {
            int[] iArrB357 = qb0.B(appWidgetManager, context, CompassWidgetLarge2.class);
            if (iArrB357.length > 0) {
                new CompassWidgetLarge2().onUpdate(context, appWidgetManager, iArrB357);
            }
        }
        if (widgetManager.isWidgetActive(CompassWidgetLargeR.class)) {
            int[] iArrB358 = qb0.B(appWidgetManager, context, CompassWidgetLargeR.class);
            if (iArrB358.length > 0) {
                new CompassWidgetLargeR().onUpdate(context, appWidgetManager, iArrB358);
            }
        }
        if (widgetManager.isWidgetActive(CompassWidgetLarge2R.class)) {
            int[] iArrB359 = qb0.B(appWidgetManager, context, CompassWidgetLarge2R.class);
            if (iArrB359.length > 0) {
                new CompassWidgetLarge2R().onUpdate(context, appWidgetManager, iArrB359);
            }
        }
        if (widgetManager.isWidgetActive(ContactWidgetProvider2R.class)) {
            int[] iArrB360 = qb0.B(appWidgetManager, context, ContactWidgetProvider2R.class);
            if (iArrB360.length > 0) {
                new ContactWidgetProvider2R().onUpdate(context, appWidgetManager, iArrB360);
            }
        }
        if (widgetManager.isWidgetActive(ThreeContactWidgetR.class)) {
            int[] iArrB361 = qb0.B(appWidgetManager, context, ThreeContactWidgetR.class);
            if (iArrB361.length > 0) {
                new ThreeContactWidgetR().onUpdate(context, appWidgetManager, iArrB361);
            }
        }
        if (widgetManager.isWidgetActive(ThreeContactWidget4.class)) {
            int[] iArrB362 = qb0.B(appWidgetManager, context, ThreeContactWidget4.class);
            if (iArrB362.length > 0) {
                new ThreeContactWidget4().onUpdate(context, appWidgetManager, iArrB362);
            }
        }
        if (widgetManager.isWidgetActive(ContactWidgetProvider3R.class)) {
            int[] iArrB363 = qb0.B(appWidgetManager, context, ContactWidgetProvider3R.class);
            if (iArrB363.length > 0) {
                new ContactWidgetProvider3R().onUpdate(context, appWidgetManager, iArrB363);
            }
        }
        if (widgetManager.isWidgetActive(WhatsappChatOvalWidgetR.class)) {
            int[] iArrB364 = qb0.B(appWidgetManager, context, WhatsappChatOvalWidgetR.class);
            if (iArrB364.length > 0) {
                new WhatsappChatOvalWidgetR().onUpdate(context, appWidgetManager, iArrB364);
            }
        }
        if (widgetManager.isWidgetActive(TelegramChatOvalWidgetR.class)) {
            int[] iArrB365 = qb0.B(appWidgetManager, context, TelegramChatOvalWidgetR.class);
            if (iArrB365.length > 0) {
                new TelegramChatOvalWidgetR().onUpdate(context, appWidgetManager, iArrB365);
            }
        }
        if (widgetManager.isWidgetActive(ContactWidgetProvider4R.class)) {
            int[] iArrB366 = qb0.B(appWidgetManager, context, ContactWidgetProvider4R.class);
            if (iArrB366.length > 0) {
                new ContactWidgetProvider4R().onUpdate(context, appWidgetManager, iArrB366);
            }
        }
        if (widgetManager.isWidgetActive(ContactWidgetProvider4R.class)) {
            int[] iArrB367 = qb0.B(appWidgetManager, context, ContactWidgetProvider4R.class);
            if (iArrB367.length > 0) {
                new ContactWidgetProvider4R().onUpdate(context, appWidgetManager, iArrB367);
            }
        }
        if (widgetManager.isWidgetActive(ContactWidgetProvider4.class)) {
            int[] iArrB368 = qb0.B(appWidgetManager, context, ContactWidgetProvider4.class);
            if (iArrB368.length > 0) {
                new ContactWidgetProvider4().onUpdate(context, appWidgetManager, iArrB368);
            }
        }
        if (widgetManager.isWidgetActive(ScreenTimeWidget.class)) {
            int[] iArrB369 = qb0.B(appWidgetManager, context, ScreenTimeWidget.class);
            if (iArrB369.length > 0) {
                new ScreenTimeWidget().onUpdate(context, appWidgetManager, iArrB369);
            }
        }
        if (widgetManager.isWidgetActive(ScreenTimeWidgetR.class)) {
            int[] iArrB370 = qb0.B(appWidgetManager, context, ScreenTimeWidgetR.class);
            if (iArrB370.length > 0) {
                new ScreenTimeWidgetR().onUpdate(context, appWidgetManager, iArrB370);
            }
        }
        if (widgetManager.isWidgetActive(WeatherWidgetProvider.class)) {
            int[] iArrB371 = qb0.B(appWidgetManager, context, WeatherWidgetProvider.class);
            if (iArrB371.length > 0) {
                new WeatherWidgetProvider().onUpdate(context, appWidgetManager, iArrB371);
            }
        }
        if (widgetManager.isWidgetActive(WeatherWidgetProviderR.class)) {
            int[] iArrB372 = qb0.B(appWidgetManager, context, WeatherWidgetProviderR.class);
            if (iArrB372.length > 0) {
                new WeatherWidgetProviderR().onUpdate(context, appWidgetManager, iArrB372);
            }
        }
        if (widgetManager.isWidgetActive(WeatherLong.class)) {
            int[] iArrB373 = qb0.B(appWidgetManager, context, WeatherLong.class);
            if (iArrB373.length > 0) {
                new WeatherLong().onUpdate(context, appWidgetManager, iArrB373);
            }
        }
        if (widgetManager.isWidgetActive(AllinfoWidget.class)) {
            int[] iArrB374 = qb0.B(appWidgetManager, context, AllinfoWidget.class);
            if (iArrB374.length > 0) {
                new AllinfoWidget().onUpdate(context, appWidgetManager, iArrB374);
            }
        }
        if (widgetManager.isWidgetActive(WeatherSimpleProvider.class)) {
            int[] iArrB375 = qb0.B(appWidgetManager, context, WeatherSimpleProvider.class);
            if (iArrB375.length > 0) {
                new WeatherSimpleProvider().onUpdate(context, appWidgetManager, iArrB375);
            }
        }
        if (widgetManager.isWidgetActive(WeatherSimpleProviderR.class)) {
            int[] iArrB376 = qb0.B(appWidgetManager, context, WeatherSimpleProviderR.class);
            if (iArrB376.length > 0) {
                new WeatherSimpleProviderR().onUpdate(context, appWidgetManager, iArrB376);
            }
        }
        if (widgetManager.isWidgetActive(LocationAndWeatherWidgetR.class)) {
            int[] iArrB377 = qb0.B(appWidgetManager, context, LocationAndWeatherWidgetR.class);
            if (iArrB377.length > 0) {
                new LocationAndWeatherWidgetR().onUpdate(context, appWidgetManager, iArrB377);
            }
        }
        if (widgetManager.isWidgetActive(LocationAndWeatherWidget.class)) {
            int[] iArrB378 = qb0.B(appWidgetManager, context, LocationAndWeatherWidget.class);
            if (iArrB378.length > 0) {
                new LocationAndWeatherWidget().onUpdate(context, appWidgetManager, iArrB378);
            }
        }
        if (widgetManager.isWidgetActive(WindSpeedProvider.class)) {
            int[] iArrB379 = qb0.B(appWidgetManager, context, WindSpeedProvider.class);
            if (iArrB379.length > 0) {
                new WindSpeedProvider().onUpdate(context, appWidgetManager, iArrB379);
            }
        }
        if (widgetManager.isWidgetActive(WeatherOvalR.class)) {
            int[] iArrB380 = qb0.B(appWidgetManager, context, WeatherOvalR.class);
            if (iArrB380.length > 0) {
                new WeatherOvalR().onUpdate(context, appWidgetManager, iArrB380);
            }
        }
        if (widgetManager.isWidgetActive(TodayWeatherWidget.class)) {
            int[] iArrB381 = qb0.B(appWidgetManager, context, TodayWeatherWidget.class);
            if (iArrB381.length > 0) {
                new TodayWeatherWidget().onUpdate(context, appWidgetManager, iArrB381);
            }
        }
        if (widgetManager.isWidgetActive(TodayWeatherWidgetR.class)) {
            int[] iArrB382 = qb0.B(appWidgetManager, context, TodayWeatherWidgetR.class);
            if (iArrB382.length > 0) {
                new TodayWeatherWidgetR().onUpdate(context, appWidgetManager, iArrB382);
            }
        }
        if (widgetManager.isWidgetActive(WifiWidgetProviderR.class)) {
            int[] iArrB383 = qb0.B(appWidgetManager, context, WifiWidgetProviderR.class);
            if (iArrB383.length > 0) {
                new WifiWidgetProviderR().onUpdate(context, appWidgetManager, iArrB383);
            }
        }
        if (widgetManager.isWidgetActive(SimpleWeatherShape.class)) {
            int[] iArrB384 = qb0.B(appWidgetManager, context, SimpleWeatherShape.class);
            if (iArrB384.length > 0) {
                new SimpleWeatherShape().onUpdate(context, appWidgetManager, iArrB384);
            }
        }
        if (widgetManager.isWidgetActive(SimpleWeatherShapeR.class)) {
            int[] iArrB385 = qb0.B(appWidgetManager, context, SimpleWeatherShapeR.class);
            if (iArrB385.length > 0) {
                new SimpleWeatherShapeR().onUpdate(context, appWidgetManager, iArrB385);
            }
        }
        if (widgetManager.isWidgetActive(WeatherConditionRounded.class)) {
            int[] iArrB386 = qb0.B(appWidgetManager, context, WeatherConditionRounded.class);
            if (iArrB386.length > 0) {
                new WeatherConditionRounded().onUpdate(context, appWidgetManager, iArrB386);
            }
        }
        if (widgetManager.isWidgetActive(WeatherConditionRoundedR.class)) {
            int[] iArrB387 = qb0.B(appWidgetManager, context, WeatherConditionRoundedR.class);
            if (iArrB387.length > 0) {
                new WeatherConditionRoundedR().onUpdate(context, appWidgetManager, iArrB387);
            }
        }
        if (widgetManager.isWidgetActive(HumidityWidget.class)) {
            int[] iArrB388 = qb0.B(appWidgetManager, context, HumidityWidget.class);
            if (iArrB388.length > 0) {
                new HumidityWidget().onUpdate(context, appWidgetManager, iArrB388);
            }
        }
        if (widgetManager.isWidgetActive(HumidityWidgetR.class)) {
            int[] iArrB389 = qb0.B(appWidgetManager, context, HumidityWidgetR.class);
            if (iArrB389.length > 0) {
                new HumidityWidgetR().onUpdate(context, appWidgetManager, iArrB389);
            }
        }
        if (widgetManager.isWidgetActive(AirQualityWidgetR.class)) {
            int[] iArrB390 = qb0.B(appWidgetManager, context, AirQualityWidgetR.class);
            if (iArrB390.length > 0) {
                new AirQualityWidgetR().onUpdate(context, appWidgetManager, iArrB390);
            }
        }
        if (widgetManager.isWidgetActive(AirQualityWidget.class)) {
            int[] iArrB391 = qb0.B(appWidgetManager, context, AirQualityWidget.class);
            if (iArrB391.length > 0) {
                new AirQualityWidget().onUpdate(context, appWidgetManager, iArrB391);
            }
        }
        if (widgetManager.isWidgetActive(UVWidgetR.class)) {
            int[] iArrB392 = qb0.B(appWidgetManager, context, UVWidgetR.class);
            if (iArrB392.length > 0) {
                new UVWidgetR().onUpdate(context, appWidgetManager, iArrB392);
            }
        }
        if (widgetManager.isWidgetActive(UVWidget.class)) {
            int[] iArrB393 = qb0.B(appWidgetManager, context, UVWidget.class);
            if (iArrB393.length > 0) {
                new UVWidget().onUpdate(context, appWidgetManager, iArrB393);
            }
        }
        if (widgetManager.isWidgetActive(Weather3dayForecastProvider.class)) {
            int[] iArrB394 = qb0.B(appWidgetManager, context, Weather3dayForecastProvider.class);
            if (iArrB394.length > 0) {
                new Weather3dayForecastProvider().onUpdate(context, appWidgetManager, iArrB394);
            }
        }
        if (widgetManager.isWidgetActive(Weather3dayForecastProviderR.class)) {
            int[] iArrB395 = qb0.B(appWidgetManager, context, Weather3dayForecastProviderR.class);
            if (iArrB395.length > 0) {
                new Weather3dayForecastProviderR().onUpdate(context, appWidgetManager, iArrB395);
            }
        }
        if (widgetManager.isWidgetActive(SunTimesProvider2.class)) {
            int[] iArrB396 = qb0.B(appWidgetManager, context, SunTimesProvider2.class);
            if (iArrB396.length > 0) {
                new SunTimesProvider2().onUpdate(context, appWidgetManager, iArrB396);
            }
        }
        if (widgetManager.isWidgetActive(SunTimesProvider2R.class)) {
            int[] iArrB397 = qb0.B(appWidgetManager, context, SunTimesProvider2R.class);
            if (iArrB397.length > 0) {
                new SunTimesProvider2R().onUpdate(context, appWidgetManager, iArrB397);
            }
        }
        if (widgetManager.isWidgetActive(ScreenTimeWidgetEmoji.class)) {
            int[] iArrB398 = qb0.B(appWidgetManager, context, ScreenTimeWidgetEmoji.class);
            if (iArrB398.length > 0) {
                new ScreenTimeWidgetEmoji().onUpdate(context, appWidgetManager, iArrB398);
            }
        }
        if (widgetManager.isWidgetActive(MostUseAppWidget.class)) {
            int[] iArrB399 = qb0.B(appWidgetManager, context, MostUseAppWidget.class);
            if (iArrB399.length > 0) {
                new MostUseAppWidget().onUpdate(context, appWidgetManager, iArrB399);
            }
        }
        if (widgetManager.isWidgetActive(MostUseAppWidgetR.class)) {
            int[] iArrB400 = qb0.B(appWidgetManager, context, MostUseAppWidgetR.class);
            if (iArrB400.length > 0) {
                new MostUseAppWidgetR().onUpdate(context, appWidgetManager, iArrB400);
            }
        }
        if (widgetManager.isWidgetActive(ScreenTimeWidgetEmoji2R.class)) {
            int[] iArrB401 = qb0.B(appWidgetManager, context, ScreenTimeWidgetEmoji2R.class);
            if (iArrB401.length > 0) {
                new ScreenTimeWidgetEmoji2R().onUpdate(context, appWidgetManager, iArrB401);
            }
        }
        if (widgetManager.isWidgetActive(ScreenTimeWidgetEmoji2.class)) {
            int[] iArrB402 = qb0.B(appWidgetManager, context, ScreenTimeWidgetEmoji2.class);
            if (iArrB402.length > 0) {
                new ScreenTimeWidgetEmoji2().onUpdate(context, appWidgetManager, iArrB402);
            }
        }
        if (widgetManager.isWidgetActive(CalendarWidgetProvider.class)) {
            int[] iArrB403 = qb0.B(appWidgetManager, context, CalendarWidgetProvider.class);
            if (iArrB403.length > 0) {
                new CalendarWidgetProvider().onUpdate(context, appWidgetManager, iArrB403);
            }
        }
        if (widgetManager.isWidgetActive(CalendarWidgetProviderR.class)) {
            int[] iArrB404 = qb0.B(appWidgetManager, context, CalendarWidgetProviderR.class);
            if (iArrB404.length > 0) {
                new CalendarWidgetProviderR().onUpdate(context, appWidgetManager, iArrB404);
            }
        }
        if (widgetManager.isWidgetActive(QuotesWidget.class)) {
            int[] iArrB405 = qb0.B(appWidgetManager, context, QuotesWidget.class);
            if (iArrB405.length > 0) {
                new QuotesWidget().onUpdate(context, appWidgetManager, iArrB405);
            }
        }
        if (widgetManager.isWidgetActive(QuotesWidgetR.class)) {
            int[] iArrB406 = qb0.B(appWidgetManager, context, QuotesWidgetR.class);
            if (iArrB406.length > 0) {
                new QuotesWidgetR().onUpdate(context, appWidgetManager, iArrB406);
            }
        }
        if (widgetManager.isWidgetActive(MusicSmall.class)) {
            int[] iArrB407 = qb0.B(appWidgetManager, context, MusicSmall.class);
            if (iArrB407.length > 0) {
                new MusicSmall().onUpdate(context, appWidgetManager, iArrB407);
            }
        }
        if (widgetManager.isWidgetActive(MusicSmallR.class)) {
            int[] iArrB408 = qb0.B(appWidgetManager, context, MusicSmallR.class);
            if (iArrB408.length > 0) {
                new MusicSmallR().onUpdate(context, appWidgetManager, iArrB408);
            }
        }
        if (widgetManager.isWidgetActive(MusicSimple.class)) {
            int[] iArrB409 = qb0.B(appWidgetManager, context, MusicSimple.class);
            if (iArrB409.length > 0) {
                new MusicSimple().onUpdate(context, appWidgetManager, iArrB409);
            }
        }
        if (widgetManager.isWidgetActive(MusicSimple2.class)) {
            int[] iArrB410 = qb0.B(appWidgetManager, context, MusicSimple2.class);
            if (iArrB410.length > 0) {
                new MusicSimple2().onUpdate(context, appWidgetManager, iArrB410);
            }
        }
        if (widgetManager.isWidgetActive(MusicSimple2R.class)) {
            int[] iArrB411 = qb0.B(appWidgetManager, context, MusicSimple2R.class);
            if (iArrB411.length > 0) {
                new MusicSimple2R().onUpdate(context, appWidgetManager, iArrB411);
            }
        }
        if (widgetManager.isWidgetActive(yl2.class)) {
            int[] iArrB412 = qb0.B(appWidgetManager, context, yl2.class);
            if (iArrB412.length > 0) {
                new yl2().onUpdate(context, appWidgetManager, iArrB412);
            }
        }
        if (widgetManager.isWidgetActive(MusicSimpleR.class)) {
            int[] iArrB413 = qb0.B(appWidgetManager, context, MusicSimpleR.class);
            if (iArrB413.length > 0) {
                new MusicSimpleR().onUpdate(context, appWidgetManager, iArrB413);
            }
        }
        if (widgetManager.isWidgetActive(MusicOval.class)) {
            int[] iArrB414 = qb0.B(appWidgetManager, context, MusicOval.class);
            if (iArrB414.length > 0) {
                new MusicOval().onUpdate(context, appWidgetManager, iArrB414);
            }
        }
        if (widgetManager.isWidgetActive(MusicDisk.class)) {
            int[] iArrB415 = qb0.B(appWidgetManager, context, MusicDisk.class);
            if (iArrB415.length > 0) {
                new MusicDisk().onUpdate(context, appWidgetManager, iArrB415);
            }
        }
        if (widgetManager.isWidgetActive(MusicDiskR.class)) {
            int[] iArrB416 = qb0.B(appWidgetManager, context, MusicDiskR.class);
            if (iArrB416.length > 0) {
                new MusicDiskR().onUpdate(context, appWidgetManager, iArrB416);
            }
        }
        if (widgetManager.isWidgetActive(MusicBarR.class)) {
            int[] iArrB417 = qb0.B(appWidgetManager, context, MusicBarR.class);
            if (iArrB417.length > 0) {
                new MusicBarR().onUpdate(context, appWidgetManager, iArrB417);
            }
        }
        if (widgetManager.isWidgetActive(MusicBar2R.class)) {
            int[] iArrB418 = qb0.B(appWidgetManager, context, MusicBar2R.class);
            if (iArrB418.length > 0) {
                new MusicBar2R().onUpdate(context, appWidgetManager, iArrB418);
            }
        }
        if (widgetManager.isWidgetActive(MusicLargeR.class)) {
            int[] iArrB419 = qb0.B(appWidgetManager, context, MusicLargeR.class);
            if (iArrB419.length > 0) {
                new MusicLargeR().onUpdate(context, appWidgetManager, iArrB419);
            }
        }
        if (widgetManager.isWidgetActive(PhotoWidgetName.class)) {
            int[] iArrB420 = qb0.B(appWidgetManager, context, PhotoWidgetName.class);
            if (iArrB420.length > 0) {
                new PhotoWidgetName().onUpdate(context, appWidgetManager, iArrB420);
            }
        }
        if (widgetManager.isWidgetActive(PhotoWidgetNameR.class)) {
            int[] iArrB421 = qb0.B(appWidgetManager, context, PhotoWidgetNameR.class);
            if (iArrB421.length > 0) {
                new PhotoWidgetNameR().onUpdate(context, appWidgetManager, iArrB421);
            }
        }
        if (widgetManager.isWidgetActive(FactsWidget.class)) {
            int[] iArrB422 = qb0.B(appWidgetManager, context, FactsWidget.class);
            if (iArrB422.length > 0) {
                new FactsWidget().onUpdate(context, appWidgetManager, iArrB422);
            }
        }
        if (widgetManager.isWidgetActive(FactsWidgetR.class)) {
            int[] iArrB423 = qb0.B(appWidgetManager, context, FactsWidgetR.class);
            if (iArrB423.length > 0) {
                new FactsWidgetR().onUpdate(context, appWidgetManager, iArrB423);
            }
        }
        if (widgetManager.isWidgetActive(CustomQuotesWidget.class)) {
            int[] iArrB424 = qb0.B(appWidgetManager, context, CustomQuotesWidget.class);
            if (iArrB424.length > 0) {
                new CustomQuotesWidget().onUpdate(context, appWidgetManager, iArrB424);
            }
        }
        if (widgetManager.isWidgetActive(CustomQuotesWidgetR.class)) {
            int[] iArrB425 = qb0.B(appWidgetManager, context, CustomQuotesWidgetR.class);
            if (iArrB425.length > 0) {
                new CustomQuotesWidgetR().onUpdate(context, appWidgetManager, iArrB425);
            }
        }
        if (widgetManager.isWidgetActive(StyleNoteWidget.class)) {
            int[] iArrB426 = qb0.B(appWidgetManager, context, StyleNoteWidget.class);
            if (iArrB426.length > 0) {
                new StyleNoteWidget().onUpdate(context, appWidgetManager, iArrB426);
            }
        }
        if (widgetManager.isWidgetActive(StyleNoteWidgetR.class)) {
            int[] iArrB427 = qb0.B(appWidgetManager, context, StyleNoteWidgetR.class);
            if (iArrB427.length > 0) {
                new StyleNoteWidgetR().onUpdate(context, appWidgetManager, iArrB427);
            }
        }
        if (widgetManager.isWidgetActive(w5.class)) {
            int[] iArrB428 = qb0.B(appWidgetManager, context, w5.class);
            if (iArrB428.length > 0) {
                new w5().onUpdate(context, appWidgetManager, iArrB428);
            }
        }
        if (widgetManager.isWidgetActive(Analog12Widget.class)) {
            int[] iArrB429 = qb0.B(appWidgetManager, context, Analog12Widget.class);
            if (iArrB429.length > 0) {
                new Analog12Widget().onUpdate(context, appWidgetManager, iArrB429);
            }
        }
        if (widgetManager.isWidgetActive(x5.class)) {
            int[] iArrB430 = qb0.B(appWidgetManager, context, x5.class);
            if (iArrB430.length > 0) {
                new x5().onUpdate(context, appWidgetManager, iArrB430);
            }
        }
        if (widgetManager.isWidgetActive(Analog13WidgetR.class)) {
            int[] iArrB431 = qb0.B(appWidgetManager, context, Analog13WidgetR.class);
            if (iArrB431.length > 0) {
                new Analog13WidgetR().onUpdate(context, appWidgetManager, iArrB431);
            }
        }
        if (widgetManager.isWidgetActive(NewClockDigiR.class)) {
            int[] iArrB432 = qb0.B(appWidgetManager, context, NewClockDigiR.class);
            if (iArrB432.length > 0) {
                new NewClockDigiR().onUpdate(context, appWidgetManager, iArrB432);
            }
        }
        if (widgetManager.isWidgetActive(TapCounterWidget.class)) {
            int[] iArrB433 = qb0.B(appWidgetManager, context, TapCounterWidget.class);
            if (iArrB433.length > 0) {
                new TapCounterWidget().onUpdate(context, appWidgetManager, iArrB433);
            }
        }
        if (widgetManager.isWidgetActive(TapCounterWidgetResp.class)) {
            int[] iArrB434 = qb0.B(appWidgetManager, context, TapCounterWidgetResp.class);
            if (iArrB434.length > 0) {
                new TapCounterWidgetResp().onUpdate(context, appWidgetManager, iArrB434);
            }
        }
        if (widgetManager.isWidgetActive(CountdownWidgetProvider.class)) {
            int[] iArrB435 = qb0.B(appWidgetManager, context, CountdownWidgetProvider.class);
            if (iArrB435.length > 0) {
                new CountdownWidgetProvider().onUpdate(context, appWidgetManager, iArrB435);
            }
        }
        if (widgetManager.isWidgetActive(CountdownWidgetProviderResp.class)) {
            int[] iArrB436 = qb0.B(appWidgetManager, context, CountdownWidgetProviderResp.class);
            if (iArrB436.length > 0) {
                new CountdownWidgetProviderResp().onUpdate(context, appWidgetManager, iArrB436);
            }
        }
        if (widgetManager.isWidgetActive(BasicCalculatorR.class)) {
            int[] iArrB437 = qb0.B(appWidgetManager, context, BasicCalculatorR.class);
            if (iArrB437.length > 0) {
                new BasicCalculatorR().onUpdate(context, appWidgetManager, iArrB437);
            }
        }
        if (widgetManager.isWidgetActive(AgeTrackerWidgetProvider.class)) {
            int[] iArrB438 = qb0.B(appWidgetManager, context, AgeTrackerWidgetProvider.class);
            if (iArrB438.length > 0) {
                new AgeTrackerWidgetProvider().onUpdate(context, appWidgetManager, iArrB438);
            }
        }
        if (widgetManager.isWidgetActive(AgeTrackerWidgetProviderResp.class)) {
            int[] iArrB439 = qb0.B(appWidgetManager, context, AgeTrackerWidgetProviderResp.class);
            if (iArrB439.length > 0) {
                new AgeTrackerWidgetProviderResp().onUpdate(context, appWidgetManager, iArrB439);
            }
        }
    }
}
