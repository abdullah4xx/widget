.class public Lo74;
.super Lxp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxp;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/util/ArrayList;
    .locals 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Apps"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v10, "https://play.google.com/store/apps/details?id=com.appslab.darkglass.iconpack"

    const-string v11, "Get more dark-glass icons"

    const v4, 0x7f0807ff

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v3, "DarkGlass Icon Pack"

    const-string v5, "4x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->oNUXI:Ljava/lang/String;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenAmazonR;

    invoke-direct/range {v2 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/apps/OpenAmazon;

    const/4 v9, 0x0

    const v5, 0x7f0803e3

    const-string v4, "Amazon"

    const-string v6, "1x1"

    const-string v7, "small"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/apps/OpenCalculator;

    const/4 v10, 0x0

    const v6, 0x7f080530

    const-string v5, "Calculator"

    const-string v7, "1x1"

    const-string v8, "small"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/apps/OpenCalendar;

    const/4 v11, 0x0

    const v7, 0x7f080979

    const-string v6, "Calendar"

    const-string v8, "1x1"

    const-string v9, "small"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/apps/OpenCamera;

    const/4 v12, 0x0

    const v8, 0x7f080541

    const-string v7, "Camera"

    const-string v9, "1x1"

    const-string v10, "small"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/apps/OpenChatgpt;

    const/4 v13, 0x0

    const v9, 0x7f08055b

    const-string v8, "ChatGPT"

    const-string v10, "1x1"

    const-string v11, "small"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/apps/openChatGptAi;

    const/4 v14, 0x0

    const v10, 0x7f08055c

    const-string v9, "ChatGPT"

    const-string v11, "1x1"

    const-string v12, "small"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/apps/OpenChatGptVoice;

    const/4 v7, 0x0

    const v3, 0x7f080559

    const-string v2, "ChatGpt Assistant"

    const-string v4, "1x1"

    const-string v5, "small"

    invoke-direct/range {v1 .. v7}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/apps/OpemGimini;

    const/4 v8, 0x0

    const v4, 0x7f08097e

    const-string v3, "Gemini Assistant"

    const-string v5, "1x1"

    const-string v6, "small"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/apps/OpenChrome;

    const/4 v9, 0x0

    const v5, 0x7f08057b

    const-string v4, "Chrome"

    const-string v6, "1x1"

    const-string v7, "small"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/apps/ClockWidgets;

    const/4 v10, 0x0

    const v6, 0x7f0803eb

    const-string v5, "Clock"

    const-string v7, "1x1"

    const-string v8, "small"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/apps/OpenContact;

    const/4 v11, 0x0

    const v7, 0x7f0805f5

    const-string v6, "Contacts"

    const-string v8, "1x1"

    const-string v9, "small"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/apps/OpenCopilot;

    const/4 v12, 0x0

    const v8, 0x7f0805fc

    const-string v7, "Copilot"

    const-string v9, "1x1"

    const-string v10, "small"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/apps/OpenDeepSeek;

    const/4 v13, 0x0

    const v9, 0x7f080649

    const-string v8, "DeepSeek"

    const-string v10, "1x1"

    const-string v11, "small"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/apps/OpenDial;

    const v10, 0x7f080657

    const-string v9, "Dialer"

    const-string v11, "1x1"

    const-string v12, "small"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/apps/OpenDiscord;

    const/4 v7, 0x0

    const v3, 0x7f080687

    const-string v2, "Discord"

    const-string v4, "1x1"

    const-string v5, "small"

    invoke-direct/range {v1 .. v7}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/apps/OpenEmail;

    const/4 v8, 0x0

    const v4, 0x7f08097c

    const-string v3, "Email"

    const-string v5, "1x1"

    const-string v6, "small"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/apps/OpenFacebook;

    const/4 v9, 0x0

    const v5, 0x7f0806cb

    const-string v4, "Facebook"

    const-string v6, "1x1"

    const-string v7, "small"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/apps/OpenFileManager;

    const/4 v10, 0x0

    const v6, 0x7f0806d2

    const-string v5, "File Manger"

    const-string v7, "1x1"

    const-string v8, "small"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/apps/OpenGallery;

    const/4 v11, 0x0

    const v7, 0x7f0806ed

    const-string v6, "Gallery"

    const-string v8, "1x1"

    const-string v9, "small"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/apps/OpenGoogle;

    const/4 v12, 0x0

    const v8, 0x7f08072b

    const-string v7, "Google"

    const-string v9, "1x1"

    const-string v10, "small"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/apps/OpenGoogleLense;

    const/4 v13, 0x0

    const v9, 0x7f080986

    const-string v8, "Google Lens"

    const-string v10, "1x1"

    const-string v11, "small"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/apps/OpenMap;

    const v10, 0x7f080882

    const-string v9, "Google Maps"

    const-string v11, "1x1"

    const-string v12, "small"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/apps/OpenGrok;

    const/4 v7, 0x0

    const v3, 0x7f08073b

    const-string v2, "Grok"

    const-string v4, "1x1"

    const-string v5, "small"

    invoke-direct/range {v1 .. v7}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/apps/OpenIncognito;

    const/4 v8, 0x0

    const v4, 0x7f080983

    const-string v3, "Incognito"

    const-string v5, "1x1"

    const-string v6, "small"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/apps/OpenInsta;

    const/4 v9, 0x0

    const v5, 0x7f08081c

    const-string v4, "Instagram"

    const-string v6, "1x1"

    const-string v7, "small"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/apps/OpenMessage;

    const/4 v10, 0x0

    const v6, 0x7f0808bd

    const-string v5, "Messages"

    const-string v7, "1x1"

    const-string v8, "small"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/apps/OpenMXPlayer;

    const/4 v11, 0x0

    const v7, 0x7f08094d

    const-string v6, "MXPlayer"

    const-string v8, "1x1"

    const-string v9, "small"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/apps/OpenNetflix;

    const/4 v12, 0x0

    const v8, 0x7f080952

    const-string v7, "Netflix"

    const-string v9, "1x1"

    const-string v10, "small"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/apps/OpenPerplexity;

    const/4 v13, 0x0

    const v9, 0x7f0809b0

    const-string v8, "Perplexity"

    const-string v10, "1x1"

    const-string v11, "small"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/apps/OpenPhotos;

    const v10, 0x7f0809f1

    const-string v9, "Photos"

    const-string v11, "1x1"

    const-string v12, "small"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/apps/OpenPlaystore;

    const/4 v7, 0x0

    const v3, 0x7f080a08

    const-string v2, "PlayStore"

    const-string v4, "1x1"

    const-string v5, "small"

    invoke-direct/range {v1 .. v7}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/apps/OpenReddit;

    const/4 v8, 0x0

    const v4, 0x7f080a6d

    const-string v3, "Reddit"

    const-string v5, "1x1"

    const-string v6, "small"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/apps/OpenSetting;

    const/4 v9, 0x0

    const v5, 0x7f080b1f

    const-string v4, "Settings"

    const-string v6, "1x1"

    const-string v7, "small"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/apps/OpenSnapchat;

    const/4 v10, 0x0

    const v6, 0x7f080b3d

    const-string v5, "Snapchat"

    const-string v7, "1x1"

    const-string v8, "small"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/apps/OpenSpotify;

    const/4 v11, 0x0

    const v7, 0x7f080b58

    const-string v6, "Spotify"

    const-string v8, "1x1"

    const-string v9, "small"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/apps/OpenTelegram;

    const/4 v12, 0x0

    const v8, 0x7f080b88

    const-string v7, "Telegram"

    const-string v9, "1x1"

    const-string v10, "small"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/apps/OpenThreads;

    const/4 v13, 0x0

    const v9, 0x7f080b8e

    const-string v8, "Threads"

    const-string v10, "1x1"

    const-string v11, "small"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/apps/OpenTikTok;

    const v10, 0x7f080b9b

    const-string v9, "TikTok"

    const-string v11, "1x1"

    const-string v12, "small"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/apps/OpenX;

    const/4 v7, 0x0

    const v3, 0x7f080c51

    const-string v2, "Twitter (X)"

    const-string v4, "1x1"

    const-string v5, "small"

    invoke-direct/range {v1 .. v7}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/apps/OpenVLC;

    const/4 v8, 0x0

    const v4, 0x7f080be5

    const-string v3, "VLC"

    const-string v5, "1x1"

    const-string v6, "small"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/apps/OpenWhatsapp;

    const/4 v9, 0x0

    const v5, 0x7f080c32

    const-string v4, "WhatsApp"

    const-string v6, "1x1"

    const-string v7, "small"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/apps/OpenYoutube;

    const/4 v10, 0x0

    const v6, 0x7f080c5e

    const-string v5, "YouTube"

    const-string v7, "1x1"

    const-string v8, "small"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/apps/OpenClaudeAi;

    const/4 v11, 0x0

    const v7, 0x7f080585

    const-string v6, "Claude"

    const-string v8, "1x1"

    const-string v9, "small"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Quick Settings"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;

    const/4 v8, 0x0

    const v4, 0x7f080b4a

    const-string v3, "Sound Mode Square"

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/small_system/SimpleSoundWidget;

    const/4 v9, 0x0

    const v5, 0x7f080b4f

    const-string v4, "Sound Toggle"

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/small_system/SimpleSoundWidgetProvider;

    const/4 v10, 0x0

    const v6, 0x7f080b50

    const-string v5, "Sound Mini"

    const-string v7, "1x1"

    const-string v8, "small"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/small_system/MobileDataWidgetProvider;

    const/4 v11, 0x0

    const v7, 0x7f0808e0

    const-string v6, "Mobile Data"

    const-string v8, "1x1"

    const-string v9, "small"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/rounded_system/MobileDataLarge;

    const/4 v12, 0x0

    const v8, 0x7f08062c

    const-string v7, "Mobile Data"

    const-string v9, "2x2"

    const/4 v10, 0x0

    sget-object v10, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/small_system/BluetoothWidgetProvider;

    const/4 v13, 0x0

    const v9, 0x7f0804e1

    const-string v8, "Bluetooth"

    const-string v10, "1x1"

    const-string v11, "small"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/rounded_system/BluetoothLarge;

    const/4 v14, 0x0

    const v10, 0x7f0804e4

    const-string v9, "Bluetooth"

    const-string v11, "2x2"

    const/4 v12, 0x0

    sget-object v12, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/small_system/WifiWidgetProvider;

    const/4 v7, 0x0

    const v3, 0x7f0807fb

    const-string v2, "Wi-fi"

    const-string v4, "1x1"

    const-string v5, "small"

    invoke-direct/range {v1 .. v7}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/rounded_system/WifiLarge;

    const/4 v8, 0x0

    const v4, 0x7f080c41

    const-string v3, "Wi-fi"

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;

    const/4 v9, 0x0

    const v5, 0x7f0806d7

    const-string v4, "Torch"

    const-string v6, "1x1"

    const-string v7, "small"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;

    const/4 v10, 0x0

    const v6, 0x7f080bab

    const-string v5, "Torch"

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/small_system/AutoRotateWidget;

    const/4 v11, 0x0

    const v7, 0x7f080444

    const-string v6, "Rotate"

    const-string v8, "1x1"

    const-string v9, "small"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;

    const/4 v12, 0x0

    const v8, 0x7f080a77

    const-string v7, "Rotate"

    const-string v9, "2x2"

    const/4 v10, 0x0

    sget-object v10, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/small_system/AirplaneModeWidgetProvider;

    const/4 v13, 0x0

    const v9, 0x7f080781

    const-string v8, "Airplane Mode"

    const-string v10, "1x1"

    const-string v11, "small"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/rounded_system/AirplaneLarge;

    const v10, 0x7f0803d4

    const-string v9, "Airplane Mode"

    const-string v11, "2x2"

    const/4 v12, 0x0

    sget-object v12, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;

    const/4 v7, 0x0

    const v3, 0x7f08075d

    const-string v2, "Hotspot"

    const-string v4, "1x1"

    const-string v5, "small"

    invoke-direct/range {v1 .. v7}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;

    const/4 v8, 0x0

    const v4, 0x7f080759

    const-string v3, "Hotspot"

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/small_system/DNDWidget;

    const/4 v9, 0x0

    const v5, 0x7f08068d

    const-string v4, "DND"

    const-string v6, "1x1"

    const-string v7, "small"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/rounded_system/DNDLarge;

    const/4 v10, 0x0

    const v6, 0x7f080689

    const-string v5, "DND"

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/small_system/LocationWidget;

    const/4 v11, 0x0

    const v7, 0x7f08083d

    const-string v6, "Location"

    const-string v8, "1x1"

    const-string v9, "small"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/rounded_system/LocationLarge;

    const/4 v12, 0x0

    const v8, 0x7f080839

    const-string v7, "Location"

    const-string v9, "2x2"

    const/4 v10, 0x0

    sget-object v10, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;

    const/4 v13, 0x0

    const v9, 0x7f080bd8

    const-string v8, "Vibrate"

    const-string v10, "1x1"

    const-string v11, "small"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/rounded_system/VibrateLarge;

    const v10, 0x7f080bd4

    const-string v9, "Vibrate"

    const-string v11, "2x2"

    const/4 v12, 0x0

    sget-object v12, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeWidgetProvider;

    const/4 v7, 0x0

    const v3, 0x7f080623

    const-string v2, "Dark Mode"

    const-string v4, "1x1"

    const-string v5, "small"

    invoke-direct/range {v1 .. v7}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeLarge;

    const/4 v8, 0x0

    const v4, 0x7f080624

    const-string v3, "Dark Mode"

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Search"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/search/SearchSquare;

    const/4 v8, 0x0

    const-string v3, "Search Assistant"

    const v4, 0x7f080af9

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/search/SearchBox;

    const/4 v9, 0x0

    const-string v4, "Google Logo"

    const v5, 0x7f080af3

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/search/SearchGeminiIncog;

    const/4 v10, 0x0

    const-string v5, "Google Mix"

    const v6, 0x7f080b0b

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/search/SearchIncGemLen;

    const/4 v11, 0x0

    const-string v6, "Search Icons"

    const v7, 0x7f080b08

    const-string v8, "2x2"

    const/4 v9, 0x0

    sget-object v9, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Custom App"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/custom/AppLauncherWidgetProviderRN;

    const/4 v8, 0x0

    const-string v3, "Custom App (Emoji & Icons)"

    const v4, 0x7f08061a

    const-string v5, "1x1"

    const-string v6, "small"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/custom/NameWidgetWithCustomAppLauncher;

    const/4 v9, 0x0

    const-string v4, "Custom Name"

    const v5, 0x7f080618

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_3
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Digital Clock"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalcWidget;

    const/4 v8, 0x0

    const-string v3, "Clock Emoji"

    const v4, 0x7f08059d

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/digital_clock/DayTimeDigiClock;

    const/4 v9, 0x0

    const-string v4, "Date Scroll"

    const v5, 0x7f080681

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou2;

    const/4 v10, 0x0

    const-string v5, "Digital Bold"

    const v6, 0x7f080b2a

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou3;

    const/4 v11, 0x0

    const-string v6, "Digital Frames"

    const v7, 0x7f080b2b

    const-string v8, "2x2"

    const/4 v9, 0x0

    sget-object v9, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidget;

    const/4 v12, 0x0

    const-string v7, "Photo Clock"

    const v8, 0x7f0805b6

    const-string v9, "2x2"

    const/4 v10, 0x0

    sget-object v10, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi;

    const/4 v13, 0x0

    const-string v8, "Greeting Clock"

    const v9, 0x7f080953

    const-string v10, "2x2"

    const/4 v11, 0x0

    sget-object v11, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;

    const/4 v14, 0x0

    const-string v9, "Digital AM"

    const v10, 0x7f080672

    const-string v11, "2x2"

    const/4 v12, 0x0

    sget-object v12, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalAnalogNew;

    const/4 v7, 0x0

    const-string v2, "Digital Bars"

    const v3, 0x7f08066f

    const-string v4, "2x2"

    const/4 v5, 0x0

    sget-object v5, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v3, "Digital Outline"

    const v4, 0x7f080b29

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou;

    invoke-direct/range {v2 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_4
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Alarm Clock"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v3, "Alarm"

    const v4, 0x7f0803db

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidget;

    invoke-direct/range {v2 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_5
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v2, Lokhttp3/internal/connection/Ikhc/LLpafvGccpRMjJ;->DLP:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x0

    sget-object v3, Lokhttp3/internal/connection/Ikhc/LLpafvGccpRMjJ;->DLP:Ljava/lang/String;

    const v4, 0x7f080c4a

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/WorldClockWidget;

    invoke-direct/range {v2 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_6
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Analog Clock"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog6Widget;

    const/4 v8, 0x0

    const-string v3, "Analog Date"

    const v4, 0x7f0803e7

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog5Widget;

    const/4 v9, 0x0

    const-string v4, "Analog Numbers"

    const v5, 0x7f0803fc

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog3Widget;

    const/4 v10, 0x0

    const-string v5, "Analog Date Dial"

    const v6, 0x7f0803fa

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog4Widget;

    const/4 v11, 0x0

    const/4 v6, 0x0

    sget-object v6, Lokhttp3/internal/url/Le/YESasP;->EBANNnLc:Ljava/lang/String;

    const v7, 0x7f0803fb

    const-string v8, "2x2"

    const/4 v9, 0x0

    sget-object v9, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalHybridClock;

    const/4 v12, 0x0

    const-string v7, "Analog Ticks"

    const v8, 0x7f080778

    const-string v9, "2x2"

    const/4 v10, 0x0

    sget-object v10, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;

    const/4 v13, 0x0

    const-string v8, "Analog Blue"

    const v9, 0x7f0803ee

    const-string v10, "2x2"

    const/4 v11, 0x0

    sget-object v11, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog1Widget;

    const/4 v14, 0x0

    const-string v9, "Analog Classic"

    const v10, 0x7f0803ef

    const-string v11, "2x2"

    const/4 v12, 0x0

    sget-object v12, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog2Widget;

    const/4 v7, 0x0

    const-string v2, "Analog Three"

    const v3, 0x7f0803f9

    const-string v4, "2x2"

    const/4 v5, 0x0

    sget-object v5, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v3, "Analog Digital"

    const v4, 0x7f080684

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/analog_clock/DigitalOceanClock;

    invoke-direct/range {v2 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_7
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Folder"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v3, "Folder Round"

    const v4, 0x7f080a9b

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;

    invoke-direct/range {v2 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "Folder Grid"

    const v5, 0x7f080b61

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/folder/FolderSquare;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v5, "Folder Apps"

    const v6, 0x7f080b63

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidget;

    invoke-direct/range {v4 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_8
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/carousel/AQlJ/KBjWJmt;->ZSfOTOCmEGNIf:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidget4;

    const-string v8, "android.permission.READ_CONTACTS"

    const-string v3, "Contact List"

    const v4, 0x7f0805f0

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider4;

    const-string v9, "android.permission.READ_CONTACTS"

    const-string v4, "Contact Card"

    const v5, 0x7f0805f2

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2;

    const-string v10, "android.permission.READ_CONTACTS"

    const-string v5, "Contact Call"

    const v6, 0x7f0805ed

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3;

    const-string v11, "android.permission.READ_CONTACTS"

    const-string v6, "Contact Duo"

    const v7, 0x7f0805ef

    const-string v8, "2x2"

    const/4 v9, 0x0

    sget-object v9, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v12, "android.permission.READ_CONTACTS"

    const/4 v13, 0x1

    const-string v7, "Contact Photo"

    const v8, 0x7f0805eb

    const-string v9, "2x2"

    const/4 v10, 0x0

    sget-object v10, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/creative/ContactRoundedWidget;

    invoke-direct/range {v6 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_9
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Note"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v3, "Note"

    const v4, 0x7f080961

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/creative/NoteWidget;

    invoke-direct/range {v2 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v4, "Clip board"

    const v5, 0x7f080587

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/creative/ClipBoardListWidget;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v5, "Note Style"

    const v6, 0x7f08095e

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidget;

    invoke-direct/range {v4 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v6, "List"

    const v7, 0x7f08082f

    const-string v8, "2x2"

    const/4 v9, 0x0

    sget-object v9, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProvider;

    invoke-direct/range {v5 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_a
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "ScreenTime"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v3, "Screen Time Bar"

    const v4, 0x7f0809c8

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidget;

    invoke-direct/range {v2 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v4, "Screen Time Face"

    const v5, 0x7f080a24

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji2;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v5, "Most Used Apps"

    const v6, 0x7f0808fc

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidget;

    invoke-direct/range {v4 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v6, "Screen Time Ring"

    const v7, 0x7f080a22

    const-string v8, "2x2"

    const/4 v9, 0x0

    sget-object v9, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji;

    invoke-direct/range {v5 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_b
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Ai"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/search/SearchAi;

    const/4 v8, 0x0

    const-string v3, "ChatGpt Combo"

    const v4, 0x7f080558

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/search_res/SearchGeminiIncog3;

    const/4 v9, 0x0

    const-string v4, "AI Mix"

    const v5, 0x7f080550

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/search_res/OpenDeepSeek2;

    const/4 v10, 0x0

    const-string v5, "DeepSeek"

    const v6, 0x7f080642

    const-string v7, "1x1"

    const-string v8, "small"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/search_res/OpenChatgpt2;

    const/4 v11, 0x0

    const-string v6, "ChatGPT"

    const v7, 0x7f080561

    const-string v8, "1x1"

    const-string v9, "small"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/search_res/Opengrook2;

    const/4 v12, 0x0

    const-string v7, "Grok"

    const v8, 0x7f08073f

    const-string v9, "1x1"

    const-string v10, "small"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/search_res/OpenPerplex2;

    const/4 v13, 0x0

    const-string v8, "Perplexity"

    const v9, 0x7f0809b9

    const-string v10, "1x1"

    const-string v11, "small"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_c
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Games"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidget;

    const/4 v8, 0x0

    const-string v3, "Truth & Dare"

    const v4, 0x7f080bb4

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/game/DiceSpinnerWidget;

    const/4 v9, 0x0

    const-string v4, "Dice Spinner"

    const v5, 0x7f08066b

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/game/ChromeDino;

    const/4 v10, 0x0

    const-string v5, "Chrome Dino"

    const v6, 0x7f080579

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;

    const/4 v11, 0x0

    const-string v6, "Tic Tac Toe(User Vs AI)"

    const v7, 0x7f080b98

    const-string v8, "2x2"

    const/4 v9, 0x0

    sget-object v9, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;

    const/4 v12, 0x0

    const-string v7, "Tic Tac Toe(User Vs User)"

    const v8, 0x7f080b98

    const-string v9, "2x2"

    const/4 v10, 0x0

    sget-object v10, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/game/DiceWidget;

    const/4 v13, 0x0

    const-string v8, "Dice"

    const v9, 0x7f08065d

    const-string v10, "2x2"

    const/4 v11, 0x0

    sget-object v11, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_d
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Battery"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetR;

    const/4 v8, 0x0

    const-string v3, "Battery Ring"

    const v4, 0x7f080464

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/battery/Battery5;

    const/4 v9, 0x0

    const-string v4, "Battery Bolt"

    const v5, 0x7f080467

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress2;

    const/4 v10, 0x0

    const-string v5, "Battery Level"

    const v6, 0x7f080456

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetEmoji;

    const/4 v11, 0x0

    const-string v6, "Battery Cells"

    const v7, 0x7f08048d

    const-string v8, "2x2"

    const/4 v9, 0x0

    sget-object v9, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/battery/BatteryVerticalInfo;

    const/4 v12, 0x0

    const-string v7, "Battery Info"

    const v8, 0x7f08045f

    const-string v9, "2x2"

    const/4 v10, 0x0

    sget-object v10, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetDot;

    const/4 v13, 0x0

    const-string v8, "Battery Matrix"

    const v9, 0x7f08045e

    const-string v10, "2x2"

    const/4 v11, 0x0

    sget-object v11, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetDot5;

    const/4 v14, 0x0

    const-string v9, "Battery Dots"

    const v10, 0x7f08045a

    const-string v11, "2x2"

    const/4 v12, 0x0

    sget-object v12, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;

    const/4 v7, 0x0

    const-string v2, "Battery Device"

    const v3, 0x7f080454

    const-string v4, "2x2"

    const/4 v5, 0x0

    sget-object v5, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidget1;

    const/4 v8, 0x0

    const-string v3, "Battery Bar"

    const v4, 0x7f08047d

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;

    const/4 v9, 0x0

    const-string v4, "Battery Card"

    const v5, 0x7f080458

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_e
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Quotes & Facts"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapQuotas;

    const/4 v8, 0x0

    const-string v3, "Quote Tap"

    const v4, 0x7f080b81

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidget;

    const/4 v9, 0x0

    const-string v4, "Quote Card"

    const v5, 0x7f080a60

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidget;

    const/4 v10, 0x0

    const-string v5, "Quick Facts"

    const v6, 0x7f0806ce

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/CustomQuotesWidget;

    const/4 v11, 0x0

    const-string v6, "Custom Quotes"

    const v7, 0x7f080620

    const-string v8, "2x2"

    const/4 v9, 0x0

    sget-object v9, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_f
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Pedometer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3;

    const/4 v8, 0x0

    const-string v3, "Pedometer Steps"

    const v4, 0x7f0809a2

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget;

    const/4 v9, 0x0

    const-string v4, "Pedometer Bar"

    const v5, 0x7f08099f

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;

    const/4 v10, 0x0

    const-string v5, "Pedometer Ring"

    const v6, 0x7f080b66

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2;

    const/4 v11, 0x0

    const-string v6, "Pedometer Count"

    const v7, 0x7f0809a0

    const-string v8, "2x2"

    const/4 v9, 0x0

    sget-object v9, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_10
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Photos"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v8, 0x0

    const v4, 0x7f0809cb

    const-string v3, "Circle"

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v9, 0x0

    const v5, 0x7f0809d6

    const-string v4, "Rounded Square"

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v10, 0x0

    const v6, 0x7f0809d8

    const-string v5, "Cushion"

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v11, 0x0

    const v7, 0x7f0809d9

    const-string v6, "Blob"

    const-string v8, "2x2"

    const/4 v9, 0x0

    sget-object v9, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v12, 0x0

    const v8, 0x7f0809da

    const-string v7, "Diamond"

    const-string v9, "2x2"

    const/4 v10, 0x0

    sget-object v10, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v13, 0x0

    const v9, 0x7f0809db

    const-string v8, "Slanted Rectangle"

    const-string v10, "2x2"

    const/4 v11, 0x0

    sget-object v11, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v14, 0x0

    const v10, 0x7f0809dc

    const-string v9, "Hexagon"

    const-string v11, "2x2"

    const/4 v12, 0x0

    sget-object v12, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v7, 0x0

    const v3, 0x7f0809dd

    const-string v2, "Puff"

    const-string v4, "2x2"

    const/4 v5, 0x0

    sget-object v5, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v8, 0x0

    const v4, 0x7f0809de

    const-string v3, "Flower"

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v9, 0x0

    const v5, 0x7f0809cc

    const-string v4, "Wavy Circle"

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v10, 0x0

    const v6, 0x7f0809cd

    const-string v5, "Quatrefoil"

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v11, 0x0

    const v7, 0x7f0809ce

    const-string v6, "Leaf"

    const-string v8, "2x2"

    const/4 v9, 0x0

    sget-object v9, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v12, 0x0

    const v8, 0x7f0809cf

    const-string v7, "Polygon"

    const-string v9, "2x2"

    const/4 v10, 0x0

    sget-object v10, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v13, 0x0

    const v9, 0x7f0809d0

    const-string v8, "Heart"

    const-string v10, "2x2"

    const/4 v11, 0x0

    sget-object v11, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const v10, 0x7f0809d1

    const-string v9, "Hourglass"

    const-string v11, "2x2"

    const/4 v12, 0x0

    sget-object v12, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v7, 0x0

    const v3, 0x7f0809d2

    const-string v2, "Wave"

    const-string v4, "2x2"

    const/4 v5, 0x0

    sget-object v5, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v8, 0x0

    const v4, 0x7f0809d3

    const-string v3, "Daisy"

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v9, 0x0

    const v5, 0x7f0809d4

    const-string v4, "Clover"

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_11
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Personalization"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidget;

    const/4 v8, 0x0

    const-string v3, "Photo Clock"

    const v4, 0x7f0805b6

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/photos/PhotoLoveSquare;

    const/4 v9, 0x0

    const-string v4, "Couple Frame 1"

    const v5, 0x7f0809bb

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/photos/PhotoWidgetName;

    const/4 v10, 0x0

    const-string v5, "Photo Name"

    const v6, 0x7f0809ef

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v11, 0x0

    const-string v6, "Custom Photo"

    const v7, 0x7f0809e1

    const-string v8, "2x2"

    const/4 v9, 0x0

    sget-object v9, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_12
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Music"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;

    const-string v8, "music_main_permission"

    const-string v3, "Music Compact"

    const v4, 0x7f080907

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;

    const-string v9, "music_main_permission"

    const-string v4, "Music Simple"

    const v5, 0x7f080904

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;

    const-string v10, "music_main_permission"

    const-string v5, "Music Art"

    const v6, 0x7f080905

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;

    const-string v11, "music_main_permission"

    const-string v6, "Music Disk"

    const v7, 0x7f0808fe

    const-string v8, "2x2"

    const/4 v9, 0x0

    sget-object v9, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_13
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Earbuds"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery;

    const-string v8, "android.permission.BLUETOOTH_CONNECT"

    const-string v3, "Earbuds"

    const v4, 0x7f0806a3

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery2;

    const-string v9, "android.permission.BLUETOOTH_CONNECT"

    const-string v4, "Earbuds Card"

    const v5, 0x7f0806a4

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v10, "android.permission.BLUETOOTH_CONNECT"

    const/4 v11, 0x1

    const-string v5, "Earbuds Connect"

    const v6, 0x7f0806a7

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery3;

    invoke-direct/range {v4 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_14
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Watch"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v8, "android.permission.BLUETOOTH_CONNECT"

    const/4 v9, 0x1

    const-string v3, "Watch Clock"

    const v4, 0x7f080bf8

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBattery2;

    invoke-direct/range {v2 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v9, "android.permission.BLUETOOTH_CONNECT"

    const/4 v10, 0x1

    const-string v4, "Watch Battery"

    const v5, 0x7f080bfa

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBattery;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_15
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Compass"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v3, "Compass"

    const v4, 0x7f0805de

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;

    invoke-direct/range {v2 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x0

    sget-object v4, Landroidx/work/impl/background/systemalarm/MNn/AXCJ;->gMWHBp:Ljava/lang/String;

    const v5, 0x7f0805df

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge2;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_16
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Weather"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/weather/LocationAndWeatherWidget;

    const/4 v8, 0x0

    const-string v3, "Weather Location"

    const v4, 0x7f080835

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/weather/SimpleWeatherShape;

    const/4 v9, 0x0

    const-string v4, "Weather Simple"

    const v5, 0x7f080c15

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/weather/WeatherWidgetProvider;

    const/4 v10, 0x0

    const-string v5, "Weather Detailed"

    const v6, 0x7f080bfd

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/weather/Weather3dayForecastProvider;

    const/4 v11, 0x0

    const-string v6, "Weather 3-Day"

    const v7, 0x7f080c18

    const-string v8, "2x2"

    const/4 v9, 0x0

    sget-object v9, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/weather/WindSpeedProvider;

    const/4 v12, 0x0

    const-string v7, "Wind Speed & Direction"

    const v8, 0x7f080c0c

    const-string v9, "2x2"

    const/4 v10, 0x0

    sget-object v10, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/weather/HumidityWidget;

    const/4 v13, 0x0

    const-string v8, "Humidity"

    const v9, 0x7f080c19

    const-string v10, "2x2"

    const/4 v11, 0x0

    sget-object v11, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/weather/WeatherSimpleProvider;

    const/4 v14, 0x0

    const-string v9, "Weather Today"

    const v10, 0x7f080c09

    const-string v11, "2x2"

    const/4 v12, 0x0

    sget-object v12, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/weather/TodayWeatherWidget;

    const/4 v7, 0x0

    const-string v2, "Weather Sun"

    const v3, 0x7f080c12

    const-string v4, "2x2"

    const/4 v5, 0x0

    sget-object v5, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/weather/SunTimesProvider2;

    const/4 v8, 0x0

    const-string v3, "Sunset/SunRise"

    const v4, 0x7f080c05

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/weather/WeatherConditionRounded;

    const/4 v9, 0x0

    const-string v4, "Weather Icon"

    const v5, 0x7f080c06

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/weather/UVWidget;

    const/4 v10, 0x0

    const-string v5, "UV"

    const v6, 0x7f080bd2

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/weather/AirQualityWidget;

    const/4 v11, 0x0

    const-string v6, "Air Quality"

    const v7, 0x7f0803d2

    const-string v8, "2x2"

    const/4 v9, 0x0

    sget-object v9, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_17
    iget-object v1, p0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Calendars"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalWidget2;

    const/4 v8, 0x0

    const-string v3, "Date Clock Cool"

    const v4, 0x7f08059c

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/calender/YearProgress;

    const/4 v9, 0x0

    const-string v4, "Year Progress"

    const v5, 0x7f080c54

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans3;

    const/4 v10, 0x0

    const-string v5, "Big Date"

    const v6, 0x7f080521

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans10;

    const/4 v11, 0x0

    const-string v6, "Date Time"

    const v7, 0x7f080538

    const-string v8, "2x2"

    const/4 v9, 0x0

    sget-object v9, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans9;

    const/4 v12, 0x0

    const-string v7, "Date Greeting"

    const v8, 0x7f08053a

    const-string v9, "2x2"

    const/4 v10, 0x0

    sget-object v10, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans;

    const/4 v13, 0x0

    const-string v8, "Date Quote"

    const v9, 0x7f08051b

    const-string v10, "2x2"

    const/4 v11, 0x0

    sget-object v11, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;

    const/4 v14, 0x0

    const-string v9, "Date Time Card"

    const v10, 0x7f0805a7

    const-string v11, "2x2"

    const/4 v12, 0x0

    sget-object v12, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/calender/Calander01Widget;

    const/4 v7, 0x0

    const-string v2, "Day Card"

    const v3, 0x7f080519

    const-string v4, "2x2"

    const/4 v5, 0x0

    sget-object v5, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v3, "Month Grid"

    const v4, 0x7f080529

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;

    invoke-direct/range {v2 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans6;

    const/4 v9, 0x0

    const-string v4, "Day Badge"

    const v5, 0x7f0805af

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans4;

    const/4 v10, 0x0

    const-string v5, "Date Big"

    const v6, 0x7f0805a9

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_18
    iget-object p0, p0, Lxp;->r:Ljava/lang/String;

    const-string v1, "Tap Counter"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/tap_counter/CountdownWidgetProvider;

    const/4 v7, 0x0

    const-string v2, "Event Countdown"

    const v3, 0x7f0805fe

    const-string v4, "2x2"

    const/4 v5, 0x0

    sget-object v5, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;

    const/4 v8, 0x0

    const-string v3, "Age Tracker"

    const v4, 0x7f0803bf

    const-string v5, "2x2"

    const/4 v6, 0x0

    sget-object v6, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v4, "Tap Counter Emoji"

    const v5, 0x7f080b7e

    const-string v6, "2x2"

    const/4 v7, 0x0

    sget-object v7, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCounterWidget;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v5, 0x0

    sget-object v5, Landroidx/versionedparcelable/jDpn/WQeiwsyvSIQk;->VaFK:Ljava/lang/String;

    const v6, 0x7f080b80

    const-string v7, "2x2"

    const/4 v8, 0x0

    sget-object v8, Landroidx/profileinstaller/QOiN/cllP;->bKBApBlhVMw:Ljava/lang/String;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCountWidgetDot;

    invoke-direct/range {v4 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    return-object v0
.end method
