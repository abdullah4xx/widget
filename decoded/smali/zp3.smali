.class public Lzp3;
.super Lxp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxp;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v3, "Apps"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v11, "https://play.google.com/store/apps/details?id=com.appslab.darkglass.iconpack"

    const-string v12, "Get more icons with DarkGlass Icon Pack."

    const v5, 0x7f0807ff

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v4, "More Icons"

    const-string v6, "4x2"

    const-string v7, "large"

    const-class v8, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenAmazonR;

    invoke-direct/range {v3 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenAmazonR;

    const/4 v10, 0x0

    const v6, 0x7f0803e3

    const-string v5, "Amazon"

    const-string v7, "1x1"

    const-string v8, "small"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCalculatorR;

    const/4 v11, 0x0

    const v7, 0x7f080531

    const-string v6, "Calculator"

    const-string v8, "1x1"

    const-string v9, "small"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCalendarR;

    const/4 v12, 0x0

    const v8, 0x7f080978

    const-string v7, "Calendar"

    const-string v9, "1x1"

    const-string v10, "small"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCameraR;

    const/4 v13, 0x0

    const v9, 0x7f080542

    const-string v8, "Camera"

    const-string v10, "1x1"

    const-string v11, "small"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenChatgptR;

    const/4 v14, 0x0

    const v10, 0x7f08055e

    const-string v9, "ChatGPT"

    const-string v11, "1x1"

    const-string v12, "small"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v14, Lcom/appslab/darkglass/widgets/componants/apps_res/openChatGptAiR;

    const/4 v15, 0x0

    const v11, 0x7f08055d

    const-string v10, "ChatGPT"

    const-string v12, "1x1"

    const-string v13, "small"

    invoke-direct/range {v9 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenChatGptVoiceR;

    const/4 v8, 0x0

    const v4, 0x7f08055a

    const-string v3, "ChatGpt Assistant"

    const-string v5, "1x1"

    const-string v6, "small"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/apps_res/OpemGiminiR;

    const/4 v9, 0x0

    const v5, 0x7f08097f

    const-string v4, "Gemini Assistant"

    const-string v6, "1x1"

    const-string v7, "small"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenChromeR;

    const/4 v10, 0x0

    const v6, 0x7f08057a

    const-string v5, "Chrome"

    const-string v7, "1x1"

    const-string v8, "small"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/apps_res/ClockWidgetsR;

    const/4 v11, 0x0

    const v7, 0x7f0803ed

    const-string v6, "Clock"

    const-string v8, "1x1"

    const-string v9, "small"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenContactR;

    const/4 v12, 0x0

    const v8, 0x7f0805f6

    const-string v7, "Contacts"

    const-string v9, "1x1"

    const-string v10, "small"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCopilotR;

    const/4 v13, 0x0

    const v9, 0x7f0805fd

    const-string v8, "Copilot"

    const-string v10, "1x1"

    const-string v11, "small"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenDeepSeekR;

    const/4 v14, 0x0

    const v10, 0x7f08064a

    const-string v9, "DeepSeek"

    const-string v11, "1x1"

    const-string v12, "small"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v14, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenDialR;

    const v11, 0x7f080658

    const-string v10, "Dialer"

    const-string v12, "1x1"

    const-string v13, "small"

    invoke-direct/range {v9 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenDiscordR;

    const/4 v8, 0x0

    const v4, 0x7f080687

    const-string v3, "Discord"

    const-string v5, "1x1"

    const-string v6, "small"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenEmailR;

    const/4 v9, 0x0

    const v5, 0x7f08097d

    const-string v4, "Email"

    const-string v6, "1x1"

    const-string v7, "small"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenFacebookR;

    const/4 v10, 0x0

    const v6, 0x7f0806cc

    const-string v5, "Facebook"

    const-string v7, "1x1"

    const-string v8, "small"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenFileManagerR;

    const/4 v11, 0x0

    const v7, 0x7f0806d3

    const-string v6, "File Manger"

    const-string v8, "1x1"

    const-string v9, "small"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGalleryR;

    const/4 v12, 0x0

    const v8, 0x7f0806ee

    const-string v7, "Gallery"

    const-string v9, "1x1"

    const-string v10, "small"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGoogleR;

    const/4 v13, 0x0

    const v9, 0x7f080722

    const-string v8, "Google"

    const-string v10, "1x1"

    const-string v11, "small"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGoogleLenseR;

    const/4 v14, 0x0

    const v10, 0x7f080987

    const-string v9, "Google Lens"

    const-string v11, "1x1"

    const-string v12, "small"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v14, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenMapR;

    const v11, 0x7f080883

    const-string v10, "Google Maps"

    const-string v12, "1x1"

    const-string v13, "small"

    invoke-direct/range {v9 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGrokR;

    const/4 v8, 0x0

    const v4, 0x7f08073a

    const-string v3, "Grok"

    const-string v5, "1x1"

    const-string v6, "small"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenIncognitoR;

    const/4 v9, 0x0

    const v5, 0x7f080984

    const-string v4, "Incognito"

    const-string v6, "1x1"

    const-string v7, "small"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenInstaR;

    const/4 v10, 0x0

    const v6, 0x7f08081d

    const-string v5, "Instagram"

    const-string v7, "1x1"

    const-string v8, "small"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenMessageR;

    const/4 v11, 0x0

    const v7, 0x7f0808be

    const-string v6, "Messages"

    const-string v8, "1x1"

    const-string v9, "small"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenMXPlayerR;

    const/4 v12, 0x0

    const v8, 0x7f08094c

    const-string v7, "MXPlayer"

    const-string v9, "1x1"

    const-string v10, "small"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenNetflixR;

    const/4 v13, 0x0

    const v9, 0x7f080951

    const-string v8, "Netflix"

    const-string v10, "1x1"

    const-string v11, "small"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenPerplexityR;

    const/4 v14, 0x0

    const v10, 0x7f0809b7

    const-string v9, "Perplexity"

    const-string v11, "1x1"

    const-string v12, "small"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v14, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenPhotosR;

    const v11, 0x7f0809f3

    const-string v10, "Photos"

    const-string v12, "1x1"

    const-string v13, "small"

    invoke-direct/range {v9 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenPlaystoreR;

    const/4 v8, 0x0

    const v4, 0x7f080a0a

    const-string v3, "PlayStore"

    const-string v5, "1x1"

    const-string v6, "small"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenRedditR;

    const/4 v9, 0x0

    const v5, 0x7f080a6f

    const-string v4, "Reddit"

    const-string v6, "1x1"

    const-string v7, "small"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenSettingR;

    const/4 v10, 0x0

    const v6, 0x7f080b21

    const-string v5, "Settings"

    const-string v7, "1x1"

    const-string v8, "small"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenSnapchatR;

    const/4 v11, 0x0

    const v7, 0x7f080b3f

    const-string v6, "Snapchat"

    const-string v8, "1x1"

    const-string v9, "small"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenSpotifyR;

    const/4 v12, 0x0

    const v8, 0x7f080b59

    const-string v7, "Spotify"

    const-string v9, "1x1"

    const-string v10, "small"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenTelegramR;

    const/4 v13, 0x0

    const v9, 0x7f080b89

    const-string v8, "Telegram"

    const-string v10, "1x1"

    const-string v11, "small"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenThreadsR;

    const/4 v14, 0x0

    const v10, 0x7f080b8f

    const-string v9, "Threads"

    const-string v11, "1x1"

    const-string v12, "small"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v14, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenTikTokR;

    const v11, 0x7f080b9c

    const-string v10, "TikTok"

    const-string v12, "1x1"

    const-string v13, "small"

    invoke-direct/range {v9 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenXR;

    const/4 v8, 0x0

    const v4, 0x7f080c52

    const-string v3, "Twitter (X)"

    const-string v5, "1x1"

    const-string v6, "small"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenVLCR;

    const/4 v9, 0x0

    const v5, 0x7f080be6

    const-string v4, "VLC"

    const-string v6, "1x1"

    const-string v7, "small"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenWhatsappR;

    const/4 v10, 0x0

    const v6, 0x7f080c33

    const-string v5, "WhatsApp"

    const-string v7, "1x1"

    const-string v8, "small"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenYoutubeR;

    const/4 v11, 0x0

    const v7, 0x7f080c5f

    const-string v6, "YouTube"

    const-string v8, "1x1"

    const-string v9, "small"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenClaudeAiR;

    const/4 v12, 0x0

    const v8, 0x7f080585

    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/material/slider/Bbp/kmRfL;->fYdfkgO:Ljava/lang/String;

    const-string v9, "1x1"

    const-string v10, "small"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Quick Settings"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/small_system_res/SoundModeWidgetSquareR;

    const/4 v9, 0x0

    const v5, 0x7f080b4a

    const-string v4, "Sound Mode Square"

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/small_system_res/SimpleSoundWidgetR;

    const/4 v10, 0x0

    const v6, 0x7f080b4f

    const-string v5, "Sound Toggle"

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/small_system_res/SoundModeWidget;

    const/4 v11, 0x0

    const v7, 0x7f080b47

    const-string v6, "Sound Mode"

    const-string v8, "2x1"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/small_system_res/SoundModeWidgetVertical;

    const/4 v12, 0x0

    const v8, 0x7f080b48

    const-string v7, "Sound Mode Vertical"

    const-string v9, "1x2"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/small_system_res/VolumeWidgetVertical;

    const/4 v13, 0x0

    const v9, 0x7f080bf1

    const-string v8, "Volume Vertical"

    const-string v10, "1x2"

    const-string v11, "mid"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/small_system_res/VolumeWidgetHorizontal;

    const/4 v14, 0x0

    const v10, 0x7f080bee

    const-string v9, "Volume Horizontal"

    const-string v11, "2x1"

    const-string v12, "mid"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v14, Lcom/appslab/darkglass/widgets/componants/small_system_res/SimpleSoundWidgetProviderR;

    const/4 v15, 0x0

    const v11, 0x7f080b50

    const-string v10, "Sound Mini"

    const-string v12, "1x1"

    const-string v13, "small"

    invoke-direct/range {v9 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/small_system_res/MobileDataWidgetProviderR;

    const/4 v8, 0x0

    const v4, 0x7f0808e1

    const-string v3, "Mobile Data"

    const-string v5, "1x1"

    const-string v6, "small"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/MobileDataLargeR;

    const/4 v9, 0x0

    const v5, 0x7f08062c

    const-string v4, "Mobile Data"

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/small_system_res/BluetoothWidgetProviderR;

    const/4 v10, 0x0

    const v6, 0x7f0804e2

    const-string v5, "Bluetooth"

    const-string v7, "1x1"

    const-string v8, "small"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/BluetoothLargeR;

    const/4 v11, 0x0

    const v7, 0x7f0804e5

    const-string v6, "Bluetooth"

    const-string v8, "2x2"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/small_system_res/WifiWidgetProviderR;

    const/4 v12, 0x0

    const v8, 0x7f0807fc

    const-string v7, "Wi-fi"

    const-string v9, "1x1"

    const-string v10, "small"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/WifiLargeR;

    const/4 v13, 0x0

    const v9, 0x7f080c43

    const-string v8, "Wi-fi"

    const-string v10, "2x2"

    const-string v11, "mid"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/small_system_res/TorchWidgetR;

    const/4 v14, 0x0

    const v10, 0x7f0806d8

    const-string v9, "Torch"

    const-string v11, "1x1"

    const-string v12, "small"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v14, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/TorchLargeR;

    const v11, 0x7f080bad

    const-string v10, "Torch"

    const-string v12, "2x2"

    const-string v13, "mid"

    invoke-direct/range {v9 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/small_system_res/AutoRotateWidgetR;

    const/4 v8, 0x0

    const v4, 0x7f080445

    const-string v3, "Rotate"

    const-string v5, "1x1"

    const-string v6, "small"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/RotateLargeR;

    const/4 v9, 0x0

    const v5, 0x7f080a79

    const-string v4, "Rotate"

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/small_system_res/AirplaneModeWidgetProviderR;

    const/4 v10, 0x0

    const v6, 0x7f080782

    const-string v5, "Airplane Mode"

    const-string v7, "1x1"

    const-string v8, "small"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/AirplaneLargeR;

    const/4 v11, 0x0

    const v7, 0x7f0803d5

    const-string v6, "Airplane Mode"

    const-string v8, "2x2"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/small_system_res/HotspotWidgetProviderR;

    const/4 v12, 0x0

    const v8, 0x7f08075e

    const-string v7, "Hotspot"

    const-string v9, "1x1"

    const-string v10, "small"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/HotspotLargeR;

    const/4 v13, 0x0

    const v9, 0x7f08075a

    const-string v8, "Hotspot"

    const-string v10, "2x2"

    const-string v11, "mid"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/small_system_res/DNDWidgetR;

    const/4 v14, 0x0

    const v10, 0x7f08068e

    const-string v9, "DND"

    const-string v11, "1x1"

    const-string v12, "small"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v14, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;

    const v11, 0x7f08068a

    const-string v10, "DND"

    const-string v12, "2x2"

    const-string v13, "mid"

    invoke-direct/range {v9 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/small_system_res/LocationWidgetR;

    const/4 v8, 0x0

    const v4, 0x7f08083e

    const-string v3, "Location"

    const-string v5, "1x1"

    const-string v6, "small"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;

    const/4 v9, 0x0

    const v5, 0x7f08083b

    const-string v4, "Location"

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/small_system_res/VibrateWidgetR;

    const/4 v10, 0x0

    const v6, 0x7f080bd9

    const-string v5, "Vibrate"

    const-string v7, "1x1"

    const-string v8, "small"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/VibrateLargeR;

    const/4 v11, 0x0

    const v7, 0x7f080bd6

    const-string v6, "Vibrate"

    const-string v8, "2x2"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeWidgetR;

    const/4 v12, 0x0

    const v8, 0x7f080623

    const-string v7, "Dark Mode"

    const-string v9, "1x1"

    const-string v10, "small"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeLargeR;

    const/4 v13, 0x0

    const v9, 0x7f080624

    const-string v8, "Dark Mode"

    const-string v10, "2x2"

    const-string v11, "mid"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Detail"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v4, "All Info"

    const v5, 0x7f0803dc

    const-string v6, "4x2"

    const-string v7, "large"

    const-class v8, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v5, "Device All Info "

    const v6, 0x7f080651

    const-string v7, "4x2"

    const-string v8, "large"

    const-class v9, Lcom/appslab/darkglass/widgets/componants/creative/DeviceInfoWidget;

    invoke-direct/range {v4 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Alarm Clock"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v4, "Alarm"

    const v5, 0x7f0803db

    const-string v6, "2x2"

    const-string v7, "mid"

    const-class v8, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v5, "Alarm Oval"

    const v6, 0x7f0803da

    const-string v7, "2x1"

    const-string v8, "mid"

    const-class v9, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmOvalWidgetR;

    invoke-direct/range {v4 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "World Clock"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v4, "World Clock"

    const v5, 0x7f080c4a

    const-string v6, "2x2"

    const-string v7, "mid"

    const-class v8, Lcom/appslab/darkglass/widgets/componants/digital_clock/WorldClockWidgetR;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Contact"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;

    const-string v9, "android.permission.READ_CONTACTS"

    const-string v4, "Contact List"

    const v5, 0x7f0805f0

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider4R;

    const-string v10, "android.permission.READ_CONTACTS"

    const-string v5, "Contact Card"

    const v6, 0x7f0805f2

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3R;

    const-string v11, "android.permission.READ_CONTACTS"

    const-string v6, "Contact Duo"

    const v7, 0x7f0805ef

    const-string v8, "2x2"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2R;

    const-string v12, "android.permission.READ_CONTACTS"

    const-string v7, "Contact Call"

    const v8, 0x7f0805ed

    const-string v9, "2x2"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v13, "android.permission.READ_CONTACTS"

    const/4 v14, 0x1

    const-string v8, "Contact Photo"

    const v9, 0x7f0805eb

    const-string v10, "2x2"

    const-string v11, "mid"

    const-class v12, Lcom/appslab/darkglass/widgets/componants/creative/ContactRoundedWidgetR;

    invoke-direct/range {v7 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/creative/ContactNameWidgetProvider;

    const-string v14, "android.permission.READ_CONTACTS"

    const-string v9, "Call Bar"

    const v10, 0x7f08053c

    const-string v11, "2x1"

    const-string v12, "mid"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v14, Lcom/appslab/darkglass/widgets/componants/creative/MassageNameWidgetOvel;

    const-string v15, "android.permission.READ_CONTACTS"

    const-string v10, "Chat Bar"

    const v11, 0x7f080887

    const-string v12, "2x1"

    const-string v13, "mid"

    invoke-direct/range {v9 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/creative/WhatsappChatOvalWidgetR;

    const-string v8, "android.permission.READ_CONTACTS"

    const-string v3, "Whatsapp Chat"

    const v4, 0x7f080c2f

    const-string v5, "2x1"

    const-string v6, "mid"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/creative/TelegramChatOvalWidgetR;

    const-string v9, "android.permission.READ_CONTACTS"

    const-string v4, "Telegram Chat"

    const v5, 0x7f080b84

    const-string v6, "2x1"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Quotes & Facts"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapQuotasR;

    const/4 v9, 0x0

    const-string v4, "Quote Tap"

    const v5, 0x7f080b81

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;

    const/4 v10, 0x0

    const-string v5, "Quote Card"

    const v6, 0x7f080a60

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;

    const/4 v11, 0x0

    const-string v6, "Quick Facts"

    const v7, 0x7f0806ce

    const-string v8, "2x2"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/CustomQuotesWidgetR;

    const/4 v12, 0x0

    const-string v7, "Custom Quotes"

    const v8, 0x7f080620

    const-string v9, "2x2"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Compass"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v4, "Compass"

    const v5, 0x7f0805de

    const-string v6, "2x2"

    const-string v7, "mid"

    const-class v8, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v5, 0x0

    sget-object v5, Lcom/android/billingclient/api/hFN/HlggTPRTvgeWV;->rCp:Ljava/lang/String;

    const v6, 0x7f0805df

    const-string v7, "2x2"

    const-string v8, "mid"

    const-class v9, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge2R;

    invoke-direct/range {v4 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Search"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/search/SearchSquareR;

    const/4 v9, 0x0

    const v5, 0x7f080af9

    const-string v4, "Search Assistant"

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBoxR;

    const/4 v10, 0x0

    const v6, 0x7f080af3

    const-string v5, "Google Logo"

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/search/SearchGeminiIncogR;

    const/4 v11, 0x0

    const v7, 0x7f080b0b

    const-string v6, "Google Mix"

    const-string v8, "2x2"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/search/SearchIncGemLenR;

    const/4 v12, 0x0

    const v8, 0x7f080b08

    const-string v7, "Search Icons"

    const-string v9, "2x2"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const v9, 0x7f08052e

    const-string v8, "Calendar Search"

    const-string v10, "4x2"

    const-string v11, "large"

    const-class v12, Lcom/appslab/darkglass/widgets/componants/calender/CalGoogleWidgetVertR;

    invoke-direct/range {v7 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const v10, 0x7f080aea

    const-string v9, "Search Bar Icons"

    const-string v11, "4x2"

    const-string v12, "mid"

    const-class v13, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar4R;

    invoke-direct/range {v8 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const v11, 0x7f080aef

    const-string v10, "Google Apps Bar"

    const-string v12, "4x2"

    const-string v13, "mid"

    const-class v14, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar6R;

    invoke-direct/range {v9 .. v16}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const v12, 0x7f080af0

    const-string v11, "Google Apps Glass"

    const-string v13, "4x2"

    const-string v14, "mid"

    const-class v15, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar7R;

    invoke-direct/range {v10 .. v17}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const v4, 0x7f080ae7

    const-string v3, "Search Bar G"

    const-string v5, "4x2"

    const-string v6, "mid"

    const-class v7, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar3R;

    invoke-direct/range {v2 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const v5, 0x7f080ae2

    const-string v4, "Search Bar Wide"

    const-string v6, "4x2"

    const-string v7, "mid"

    const-class v8, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar1R;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const v6, 0x7f080ae4

    const-string v5, "Search Bar Plus"

    const-string v7, "4x2"

    const-string v8, "mid"

    const-class v9, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar2R;

    invoke-direct/range {v4 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const v7, 0x7f080aed

    const-string v6, "Search Bar AI"

    const-string v8, "4x2"

    const-string v9, "mid"

    const-class v10, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar5R;

    invoke-direct/range {v5 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/search_res/GoogleDriveOvalR;

    const/4 v12, 0x0

    const v8, 0x7f080711

    const-string v7, "Google Drive"

    const-string v9, "2x1"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/search_res/YoutubeOvalR;

    const/4 v13, 0x0

    const v9, 0x7f080c5b

    const-string v8, "Youtube"

    const-string v10, "2x1"

    const-string v11, "mid"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/search_res/CromeOvalR;

    const/4 v14, 0x0

    const v10, 0x7f080604

    const-string v9, "Chrome"

    const-string v11, "2x1"

    const-string v12, "mid"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v14, Lcom/appslab/darkglass/widgets/componants/search_res/GoogleOvalR;

    const/4 v15, 0x0

    const v11, 0x7f080723

    const-string v10, "Google"

    const-string v12, "2x1"

    const-string v13, "mid"

    invoke-direct/range {v9 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/search_res/PlaystoreOvalR;

    const/4 v8, 0x0

    const v4, 0x7f08098f

    const-string v3, "Playstore"

    const-string v5, "2x1"

    const-string v6, "mid"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/search_res/MailOvalR;

    const/4 v9, 0x0

    const v5, 0x7f080870

    const-string v4, "Gmail"

    const-string v6, "2x1"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/search_res/PhotoOvalR;

    const/4 v10, 0x0

    const v6, 0x7f0809ea

    const-string v5, "Google Photos"

    const-string v7, "2x1"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/search_res/GaminiOvalR;

    const/4 v11, 0x0

    const v7, 0x7f0806fc

    const-string v6, "Gemini"

    const-string v8, "2x1"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/apps_oval/GoogleSheetOval;

    const/4 v12, 0x0

    const v8, 0x7f080726

    const-string v7, "Google Sheet"

    const-string v9, "2x1"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/apps_oval/GoogleDocsOvalR;

    const/4 v13, 0x0

    const v9, 0x7f08070f

    const-string v8, "Google Docs"

    const-string v10, "2x1"

    const-string v11, "mid"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/apps_oval/GoogleMapsOvalR;

    const/4 v14, 0x0

    const v10, 0x7f08071f

    const-string v9, "Google Map"

    const-string v11, "2x1"

    const-string v12, "mid"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v14, Lcom/appslab/darkglass/widgets/componants/apps_oval/GpayOvalR;

    const v11, 0x7f080714

    const-string v10, "Google Pay"

    const-string v12, "2x1"

    const-string v13, "mid"

    invoke-direct/range {v9 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Custom App"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/custom/AppLauncherWidgetProviderResp;

    const/4 v9, 0x0

    const-string v4, "Custom App"

    const v5, 0x7f08061a

    const-string v6, "1x1"

    const-string v7, "small"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/custom/NameWidgetRWithAppLauncher;

    const/4 v10, 0x0

    const-string v5, "Custom Name"

    const v6, 0x7f080615

    const-string v7, "2x1"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v6, "Social App Combo"

    const v7, 0x7f080b45

    const-string v8, "4x2"

    const-string v9, "large"

    const-class v10, Lcom/appslab/darkglass/widgets/componants/custom/SocialIconsWidget;

    invoke-direct/range {v5 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v7, "Social App Combo Glass"

    const v8, 0x7f080b46

    const-string v9, "4x2"

    const-string v10, "large"

    const-class v11, Lcom/appslab/darkglass/widgets/componants/custom/SocialIconsWidget2;

    invoke-direct/range {v6 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-string v8, "Google Apps Bar"

    const v9, 0x7f080aef

    const-string v10, "4x2"

    const-string v11, "large"

    const-class v12, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar6R;

    invoke-direct/range {v7 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-string v9, "Google Apps Glass"

    const v10, 0x7f080af0

    const-string v11, "4x2"

    const-string v12, "large"

    const-class v13, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar7R;

    invoke-direct/range {v8 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const-string v10, "AI Bar"

    const v11, 0x7f0803cb

    const-string v12, "4x2"

    const-string v13, "large"

    const-class v14, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar3R;

    invoke-direct/range {v9 .. v16}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-string v11, "AI Bar Glass"

    const v12, 0x7f0803cc

    const-string v13, "4x2"

    const-string v14, "large"

    const-class v15, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar4R;

    invoke-direct/range {v10 .. v17}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Digital Clock"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const v5, 0x7f0805a0

    const-string v4, "Digital Bracket"

    const-string v6, "4x2"

    const-string v7, "large"

    const-class v8, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi11;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalcWidgetR;

    const/4 v10, 0x0

    const v6, 0x7f08059d

    const-string v5, "Clock Emoji"

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou3R;

    const/4 v11, 0x0

    const v7, 0x7f080b2b

    const-string v6, "Digital Frames"

    const-string v8, "2x2"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/digital_clock/DayTimeDigiClockR;

    const/4 v12, 0x0

    const v8, 0x7f080681

    const-string v7, "Date Scroll"

    const-string v9, "2x2"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou2R;

    const/4 v13, 0x0

    const v9, 0x7f080b2a

    const-string v8, "Digital Bold"

    const-string v10, "2x2"

    const-string v11, "mid"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidgetR;

    const/4 v14, 0x0

    const v10, 0x7f0805b6

    const-string v9, "Photo Clock"

    const-string v11, "2x2"

    const-string v12, "mid"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v14, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigiR;

    const/4 v15, 0x0

    const v11, 0x7f080953

    const/4 v10, 0x0

    sget-object v10, Lcom/appslab/darkglass/widgets/componants/apps_res/cHf/UzzjPGHcxVvCFo;->TCyjVwT:Ljava/lang/String;

    const-string v12, "2x2"

    const-string v13, "mid"

    invoke-direct/range {v9 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const v12, 0x7f0805bb

    const-string v11, "Digital Vertical"

    const-string v13, "4x2"

    const-string v14, "mid"

    const-class v15, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalClockVertical;

    invoke-direct/range {v10 .. v17}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9R;

    const/4 v8, 0x0

    const v4, 0x7f080672

    const-string v3, "Digital AM"

    const-string v5, "2x2"

    const-string v6, "mid"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalAnalogNewR;

    const/4 v9, 0x0

    const v5, 0x7f08066f

    const-string v4, "Digital Bars"

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClock;

    const/4 v10, 0x0

    const v6, 0x7f080b28

    const-string v5, "Digital Outline Wide"

    const-string v7, "4x2"

    const-string v8, "large"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalOvalClockWidgetR;

    const/4 v11, 0x0

    const v7, 0x7f080576

    const-string v6, "Digital Oval"

    const-string v8, "4x2"

    const-string v9, "large"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;

    const/4 v12, 0x0

    const v8, 0x7f08067f

    const-string v7, "Digital Wide Bold"

    const-string v9, "4x2"

    const-string v10, "large"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi10;

    const/4 v13, 0x0

    const v9, 0x7f080674

    const-string v8, "Script Day"

    const-string v10, "4x2"

    const-string v11, "large"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi4;

    const/4 v14, 0x0

    const v10, 0x7f080677

    const-string v9, "Digital Wide Dots"

    const-string v11, "4x2"

    const-string v12, "large"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v14, Lcom/appslab/darkglass/widgets/componants/digital_clock/Analog13WidgetR;

    const/4 v15, 0x0

    const v11, 0x7f080756

    const-string v10, "Digital Grid"

    const-string v12, "4x2"

    const-string v13, "mid"

    invoke-direct/range {v9 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi7;

    const/4 v8, 0x0

    const v4, 0x7f08067d

    const-string v3, "Digital Wide Outline"

    const-string v5, "4x2"

    const-string v6, "large"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/calender/AnalogTimeWidget;

    const/4 v9, 0x0

    const v5, 0x7f0803e8

    const-string v4, "Time Message"

    const-string v6, "2x1"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/betttery_res/ClockWithR;

    const/4 v10, 0x0

    const v6, 0x7f0805b3

    const-string v5, "Time Vertical"

    const-string v7, "1x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const v7, 0x7f080b29

    const-string v6, "Digital Outline"

    const-string v8, "2x2"

    const-string v9, "mid"

    const-class v10, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYouR;

    invoke-direct/range {v5 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Folder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "Folder Grid"

    const v5, 0x7f080b61

    const-string v6, "2x2"

    const-string v7, "mid"

    const-class v8, Lcom/appslab/darkglass/widgets/componants/folder/FolderSquareR;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v5, "Folder Apps"

    const v6, 0x7f080b63

    const-string v7, "2x2"

    const-string v8, "mid"

    const-class v9, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetR;

    invoke-direct/range {v4 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v6, "Folder Horizontal"

    const v7, 0x7f080b62

    const-string v8, "4x2"

    const-string v9, "mid"

    const-class v10, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetVertical;

    invoke-direct/range {v5 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v7, "Folder Large"

    const v8, 0x7f080b5f

    const-string v9, "4x2"

    const-string v10, "mid"

    const-class v11, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetLargeR;

    invoke-direct/range {v6 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Note"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v4, "Note"

    const v5, 0x7f08095f

    const-string v6, "4x2"

    const-string v7, "large"

    const-class v8, Lcom/appslab/darkglass/widgets/componants/creative/NoteWidgetR;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v5, "Clip Board"

    const v6, 0x7f08058c

    const-string v7, "4x2"

    const-string v8, "large"

    const-class v9, Lcom/appslab/darkglass/widgets/componants/creative/ClipBoardListWidgetR;

    invoke-direct/range {v4 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v6, "Note Style"

    const v7, 0x7f080c2b

    const-string v8, "4x2"

    const-string v9, "large"

    const-class v10, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidgetR;

    invoke-direct/range {v5 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v7, "List"

    const v8, 0x7f080832

    const-string v9, "4x2"

    const-string v10, "large"

    const-class v11, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProviderR;

    invoke-direct/range {v6 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Photos"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v4, "Wide Oval"

    const v5, 0x7f0809d5

    const-string v6, "4x2"

    const-string v7, "large"

    const-class v8, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomRounded;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v5, "Wide Rectangle"

    const v6, 0x7f0809d7

    const-string v7, "4x2"

    const-string v8, "large"

    const-class v9, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomDuplicate;

    invoke-direct/range {v4 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Pedometer"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3R;

    const/4 v9, 0x0

    const-string v4, "Pedometer Steps"

    const v5, 0x7f0809a2

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidgetR;

    const/4 v10, 0x0

    const-string v5, "Pedometer Bar"

    const v6, 0x7f08099f

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v6, "Pedometer Count"

    const v7, 0x7f0809a0

    const-string v8, "2x2"

    const-string v9, "mid"

    const-class v10, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;

    invoke-direct/range {v5 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Calendars"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalWidget2R;

    const/4 v9, 0x0

    const v5, 0x7f08059c

    const-string v4, "Date Clock Cool"

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/calender/YearProgressR;

    const/4 v10, 0x0

    const v6, 0x7f080c54

    const-string v5, "Year Progress"

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const v7, 0x7f08052f

    const/4 v6, 0x0

    sget-object v6, Lcom/yalantis/ucrop/view/widget/rgVo/lTpFSgQ;->SXStvTqWkfEIQG:Ljava/lang/String;

    const-string v8, "4x2"

    const-string v9, "mid"

    const-class v10, Lcom/appslab/darkglass/widgets/componants/calender/CalanderVerticleWidget;

    invoke-direct/range {v5 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans3R;

    const/4 v12, 0x0

    const v8, 0x7f080521

    const-string v7, "Big Date"

    const-string v9, "2x2"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans10R;

    const/4 v13, 0x0

    const v9, 0x7f080538

    const-string v8, "Date Time"

    const-string v10, "2x2"

    const-string v11, "mid"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans9R;

    const/4 v14, 0x0

    const v10, 0x7f08053a

    const-string v9, "Date Greeting"

    const-string v11, "2x2"

    const-string v12, "mid"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v14, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTransR;

    const/4 v15, 0x0

    const v11, 0x7f08051b

    const-string v10, "Date Quote"

    const-string v12, "2x2"

    const-string v13, "mid"

    invoke-direct/range {v9 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8R;

    const/4 v8, 0x0

    const v4, 0x7f0805a7

    const-string v3, "Date Time Card"

    const-string v5, "2x2"

    const-string v6, "mid"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/calender/Calander01WidgetR;

    const/4 v9, 0x0

    const v5, 0x7f080519

    const-string v4, "Day Card"

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const v6, 0x7f08063b

    const-string v5, "Date Wide"

    const-string v7, "4x2"

    const-string v8, "mid"

    const-class v9, Lcom/appslab/darkglass/widgets/componants/calender/DateWidget2R;

    invoke-direct/range {v4 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/calender/CalenderOval;

    const/4 v11, 0x0

    const v7, 0x7f080527

    const-string v6, "Date Oval"

    const-string v8, "2x1"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/calender/AnalogDateWidget;

    const/4 v12, 0x0

    const v8, 0x7f0803e9

    const-string v7, "Day Oval"

    const-string v9, "2x1"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans4R;

    const/4 v13, 0x0

    const v9, 0x7f0805a9

    const-string v8, "Date Big"

    const-string v10, "2x2"

    const-string v11, "mid"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans6R;

    const/4 v14, 0x0

    const v10, 0x7f0805af

    const-string v9, "Day Badge"

    const-string v11, "2x2"

    const-string v12, "mid"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/16 v16, 0x1

    const v11, 0x7f08052c

    const-string v10, "Month Grid"

    const-string v12, "4x2"

    const-string v13, "large"

    const-class v14, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProviderR;

    invoke-direct/range {v9 .. v16}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const v12, 0x7f08052e

    const-string v11, "Calendar Search"

    const-string v13, "4x2"

    const-string v14, "large"

    const-class v15, Lcom/appslab/darkglass/widgets/componants/calender/CalGoogleWidgetVertR;

    invoke-direct/range {v10 .. v17}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "ScreenTime"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v9, "appusage_main_permission"

    const/4 v10, 0x1

    const-string v4, "Screen Time Bar"

    const v5, 0x7f0809c6

    const-string v6, "2x2"

    const-string v7, "mid"

    const-class v8, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetR;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v10, "appusage_main_permission"

    const/4 v11, 0x1

    const/4 v5, 0x0

    sget-object v5, Lcom/appslab/darkglass/widgets/componants/game/mev/KYaicJFpg;->WKmo:Ljava/lang/String;

    const v6, 0x7f080a24

    const-string v7, "2x2"

    const-string v8, "mid"

    const-class v9, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji2R;

    invoke-direct/range {v4 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v11, "appusage_main_permission"

    const/4 v12, 0x1

    const-string v6, "Most Used Apps"

    const v7, 0x7f0808fc

    const-string v8, "2x2"

    const-string v9, "mid"

    const-class v10, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;

    invoke-direct/range {v5 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Games"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/game/ChromeDinoR;

    const/4 v9, 0x0

    const-string v4, "Chrome Dino"

    const v5, 0x7f080579

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;

    const/4 v10, 0x0

    const-string v5, "Dice"

    const v6, 0x7f08065d

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/game/DiceSpinnerWidgetR;

    const/4 v11, 0x0

    const-string v6, "Dice Spinner"

    const v7, 0x7f08066b

    const-string v8, "2x2"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;

    const/4 v12, 0x0

    const/4 v7, 0x0

    sget-object v7, Lcom/google/firebase/concurrent/hMB/QMjvaOx;->wghyGP:Ljava/lang/String;

    const v8, 0x7f080bb4

    const-string v9, "2x2"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Device Info"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/creative/RamWidget;

    const/4 v9, 0x0

    const-string v4, "Memory"

    const v5, 0x7f080a65

    const-string v6, "2x1"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/creative/RomWidget;

    const/4 v10, 0x0

    const-string v5, "Storage"

    const v6, 0x7f080a73

    const-string v7, "2x1"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/creative/DeviceIpWidget;

    const/4 v11, 0x0

    const-string v6, "Device IP "

    const v7, 0x7f08081e

    const-string v8, "2x1"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/creative/AndroidVersionWidget;

    const/4 v12, 0x0

    const-string v7, "Android Version "

    const v8, 0x7f0803fe

    const-string v9, "2x1"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/creative/DeviceNameWidget;

    const/4 v13, 0x0

    const-string v8, "Device Name "

    const v9, 0x7f080653

    const-string v10, "2x1"

    const-string v11, "mid"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/creative/OwnerNameWidget;

    const/4 v14, 0x0

    const-string v9, "Owner Name "

    const v10, 0x7f08098b

    const-string v11, "2x1"

    const-string v12, "mid"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v14, Lcom/appslab/darkglass/widgets/componants/creative/MemoryWidget;

    const/4 v15, 0x0

    const-string v10, "Memory 2"

    const v11, 0x7f0808b6

    const-string v12, "2x1"

    const-string v13, "mid"

    invoke-direct/range {v9 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/creative/Uptimewidget;

    const/4 v8, 0x0

    const-string v3, "Uptime"

    const v4, 0x7f080bce

    const-string v5, "2x1"

    const-string v6, "mid"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/creative/SpeedTestWidget;

    const/4 v9, 0x0

    const-string v4, "Speed Test"

    const v5, 0x7f080b51

    const-string v6, "2x1"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Ai"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/search_res/SearchAiR;

    const/4 v9, 0x0

    const v5, 0x7f080558

    const-string v4, "ChatGpt Combo"

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/search_res/SearchGeminiIncog3R;

    const/4 v10, 0x0

    const v6, 0x7f080550

    const-string v5, "AI Mix"

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar3R;

    const/4 v11, 0x0

    const v7, 0x7f0803cb

    const-string v6, "AI Bar"

    const-string v8, "4x2"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar4R;

    const/4 v12, 0x0

    const v8, 0x7f0803cc

    const-string v7, "AI Bar Glass"

    const-string v9, "4x2"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar1;

    const/4 v13, 0x0

    const v9, 0x7f0803c9

    const-string v8, "AI Bar Mini"

    const-string v10, "4x2"

    const-string v11, "mid"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar2R;

    const/4 v14, 0x0

    const v10, 0x7f0803ca

    const-string v9, "AI Bar Chat"

    const-string v11, "4x2"

    const-string v12, "mid"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v14, Lcom/appslab/darkglass/widgets/componants/search_res/AiGrockOval;

    const/4 v15, 0x0

    const v11, 0x7f0803c7

    const-string v10, "Grok Oval"

    const-string v12, "2x1"

    const-string v13, "mid"

    invoke-direct/range {v9 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/search_res/AiperplexOval;

    const/4 v8, 0x0

    const v4, 0x7f0803ce

    const-string v3, "Perplexity Oval"

    const-string v5, "2x1"

    const-string v6, "mid"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/search_res/AiChatOval;

    const/4 v9, 0x0

    const v5, 0x7f0803c3

    const-string v4, "Chat GPT Oval"

    const-string v6, "2x1"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/search_res/AiDeepSeekOval;

    const/4 v10, 0x0

    const v6, 0x7f0803c5

    const-string v5, "Deepseek Oval"

    const-string v7, "2x1"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/search_res/OpenDeepSeek2R;

    const/4 v11, 0x0

    const v7, 0x7f080642

    const-string v6, "DeepSeek"

    const-string v8, "1x1"

    const-string v9, "small"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/search_res/OpenChatgpt2R;

    const/4 v12, 0x0

    const v8, 0x7f080561

    const-string v7, "ChatGPT"

    const-string v9, "1x1"

    const-string v10, "small"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/search_res/Opengrook2R;

    const/4 v13, 0x0

    const v9, 0x7f08073f

    const-string v8, "Grok"

    const-string v10, "1x1"

    const-string v11, "small"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/search_res/OpenPerplex2R;

    const/4 v14, 0x0

    const v10, 0x7f0809b9

    const-string v9, "Perplexity"

    const-string v11, "1x1"

    const-string v12, "small"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_14
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Personalization"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidgetR;

    const/4 v9, 0x0

    const-string v4, "Photo Clock"

    const v5, 0x7f0805b6

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoLoveSquareR;

    const/4 v10, 0x0

    const-string v5, "Couple Frame 1"

    const v6, 0x7f0809bb

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoWidgetNameR;

    const/4 v11, 0x0

    const-string v6, "Photo Name"

    const v7, 0x7f0809ef

    const-string v8, "2x2"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/photos_res/NameWidgetR;

    const/4 v12, 0x0

    const-string v7, "Name"

    const v8, 0x7f08094e

    const-string v9, "2x1"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_15
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v3, Lcom/appslab/darkglass/widgets/XxEW/DtJhfwfD;->jMjJT:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v9, "music_main_permission"

    const/4 v10, 0x1

    const-string v4, "Music Bar 2"

    const v5, 0x7f080934

    const-string v6, "4x2"

    const-string v7, "large"

    const-class v8, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;

    const-string v10, "music_main_permission"

    const-string v5, "Music Compact"

    const v6, 0x7f080907

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v11, "music_main_permission"

    const/4 v12, 0x0

    const-string v6, "Music Simple"

    const v7, 0x7f080904

    const-string v8, "2x2"

    const-string v9, "mid"

    const-class v10, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;

    invoke-direct/range {v5 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v12, "music_main_permission"

    const/4 v13, 0x0

    const-string v7, "Music Art"

    const v8, 0x7f080905

    const-string v9, "2x2"

    const-string v10, "mid"

    const-class v11, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;

    invoke-direct/range {v6 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;

    const-string v13, "music_main_permission"

    const-string v8, "Music Disk"

    const v9, 0x7f0808fe

    const-string v10, "2x2"

    const-string v11, "mid"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v14, "music_main_permission"

    const/4 v15, 0x1

    const-string v9, "Music Large"

    const v10, 0x7f0808ff

    const-string v11, "4x2"

    const-string v12, "large"

    const-class v13, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;

    invoke-direct/range {v8 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v15, "music_main_permission"

    const/16 v16, 0x1

    const-string v10, "Music Bar"

    const v11, 0x7f080933

    const-string v12, "4x2"

    const-string v13, "large"

    const-class v14, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    invoke-direct/range {v9 .. v16}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v16, "music_main_permission"

    const/16 v17, 0x1

    const-string v11, "Music Oval"

    const v12, 0x7f080901

    const-string v13, "2x1"

    const-string v14, "mid"

    const-class v15, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;

    invoke-direct/range {v10 .. v17}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_16
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Weather"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const v5, 0x7f080c25

    const-string v4, "Weather Wide"

    const-string v6, "4x2"

    const-string v7, "large"

    const-class v8, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherLong;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/weather_res/LocationAndWeatherWidgetR;

    const/4 v10, 0x0

    const v6, 0x7f080835

    const-string v5, "Weather Location"

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/weather_res/SimpleWeatherShapeR;

    const/4 v11, 0x0

    const v7, 0x7f080c15

    const-string v6, "Weather Simple"

    const-string v8, "2x2"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherWidgetProviderR;

    const/4 v12, 0x0

    const v8, 0x7f080bfd

    const-string v7, "Weather Detailed"

    const-string v9, "2x2"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;

    const/4 v13, 0x0

    const v9, 0x7f080c18

    const-string v8, "Weather 3-Day"

    const-string v10, "2x2"

    const-string v11, "mid"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;

    const/4 v14, 0x0

    const v10, 0x7f080c27

    const-string v9, "Weather Oval"

    const-string v11, "2x1"

    const-string v12, "mid"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v14, Lcom/appslab/darkglass/widgets/componants/weather_res/HumidityWidgetR;

    const/4 v15, 0x0

    const v11, 0x7f080c19

    const-string v10, "Humidity"

    const-string v12, "2x2"

    const-string v13, "mid"

    invoke-direct/range {v9 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;

    const/4 v8, 0x0

    const v4, 0x7f080c09

    const-string v3, "Weather Today"

    const-string v5, "2x2"

    const-string v6, "mid"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/weather_res/TodayWeatherWidgetR;

    const/4 v9, 0x0

    const v5, 0x7f080c12

    const/4 v4, 0x0

    sget-object v4, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->vFAxIRtSrzN:Ljava/lang/String;

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;

    const/4 v10, 0x0

    const v6, 0x7f080c05

    const-string v5, "Sunset/SunRise"

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;

    const/4 v11, 0x0

    const v7, 0x7f080c06

    const-string v6, "Weather Icon"

    const-string v8, "2x2"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;

    const/4 v12, 0x0

    const v8, 0x7f080bd2

    const/4 v7, 0x0

    sget-object v7, Lcom/onesignal/notifications/internal/generation/impl/DBLg/zrsLrwBIBoRXJ;->orGzXS:Ljava/lang/String;

    const-string v9, "2x2"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/weather_res/AirQualityWidgetR;

    const/4 v13, 0x0

    const v9, 0x7f0803d2

    const-string v8, "Air Quality"

    const-string v10, "2x2"

    const-string v11, "mid"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_0
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Earbuds"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBatteryR;

    const-string v9, "android.permission.BLUETOOTH_CONNECT"

    const-string v4, "Earbuds"

    const v5, 0x7f0806a3

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery2R;

    const-string v10, "android.permission.BLUETOOTH_CONNECT"

    const-string v5, "Earbuds Card"

    const v6, 0x7f0806a4

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v11, "android.permission.BLUETOOTH_CONNECT"

    const/4 v12, 0x1

    const/4 v6, 0x0

    sget-object v6, Landroidx/work/impl/background/systemalarm/MNn/AXCJ;->wbaxcvK:Ljava/lang/String;

    const v7, 0x7f0806a7

    const-string v8, "2x2"

    const-string v9, "mid"

    const-class v10, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery3R;

    invoke-direct/range {v5 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Watch"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v9, "android.permission.BLUETOOTH_CONNECT"

    const/4 v10, 0x1

    const-string v4, "Watch Clock"

    const v5, 0x7f080bf8

    const-string v6, "2x2"

    const-string v7, "mid"

    const-class v8, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBattery2R;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v10, "android.permission.BLUETOOTH_CONNECT"

    const/4 v11, 0x1

    const-string v5, "Watch Battery"

    const v6, 0x7f080bfa

    const-string v7, "2x2"

    const-string v8, "mid"

    const-class v9, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBatteryR;

    invoke-direct/range {v4 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Battery"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/betttery_res/Battery5R;

    const/4 v9, 0x0

    const v5, 0x7f080467

    const-string v4, "Battery Bolt"

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgress2R;

    const/4 v10, 0x0

    const v6, 0x7f080456

    const-string v5, "Battery Level"

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;

    const/4 v11, 0x0

    const v7, 0x7f08048d

    const-string v6, "Battery Cells"

    const-string v8, "2x2"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryVerticalInfoR;

    const/4 v12, 0x0

    const v8, 0x7f080460

    const-string v7, "Battery Info"

    const-string v9, "2x2"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryProgress2R;

    const/4 v13, 0x0

    const v9, 0x7f08049d

    const-string v8, "Battery Bars"

    const-string v10, "2x1"

    const-string v11, "mid"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryProgressR;

    const/4 v14, 0x0

    const v10, 0x7f08049c

    const-string v9, "Battery Bar Slim"

    const-string v11, "2x1"

    const-string v12, "mid"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v14, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetDotR;

    const/4 v15, 0x0

    const v11, 0x7f08045e

    const-string v10, "Battery Matrix"

    const-string v12, "2x2"

    const-string v13, "mid"

    invoke-direct/range {v9 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetDot5R;

    const/4 v8, 0x0

    const v4, 0x7f08045a

    const-string v3, "Battery Dots"

    const-string v5, "2x2"

    const-string v6, "mid"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgressR;

    const/4 v9, 0x0

    const v5, 0x7f080454

    const-string v4, "Battery Device"

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;

    const/4 v10, 0x0

    const v6, 0x7f08047d

    const-string v5, "Battery Bar"

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryDataUsageR;

    const/4 v11, 0x0

    const v7, 0x7f080873

    const-string v6, "Battery Power"

    const-string v8, "2x1"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryDataUsage2R;

    const/4 v12, 0x0

    const v8, 0x7f080874

    const-string v7, "Battery Icon"

    const-string v9, "2x1"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWithClockR;

    const/4 v13, 0x0

    const v9, 0x7f0809ab

    const-string v8, "Battery Vertical"

    const-string v10, "1x2"

    const-string v11, "mid"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWithClockRV;

    const/4 v14, 0x0

    const v10, 0x7f0809ac

    const-string v9, "Battery Slim"

    const-string v11, "2x1"

    const-string v12, "mid"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/16 v16, 0x1

    const v11, 0x7f080458

    const-string v10, "Battery Card"

    const-string v12, "2x2"

    const-string v13, "mid"

    const-class v14, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgress3R;

    invoke-direct/range {v9 .. v16}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_1a
    iget-object v2, v0, Lxp;->r:Ljava/lang/String;

    const-string v3, "Tap Counter"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/tap_counter/CountdownWidgetProviderResp;

    const/4 v9, 0x0

    const-string v4, "Event Countdown"

    const v5, 0x7f0805fe

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProviderResp;

    const/4 v10, 0x0

    const/4 v5, 0x0

    sget-object v5, Landroidx/profileinstaller/QOiN/cllP;->vXLovzauTkO:Ljava/lang/String;

    const v6, 0x7f0803bf

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/tap_counter/CounterWidgetRV;

    const/4 v11, 0x0

    const-string v6, "Tap Counter"

    const v7, 0x7f0805ff

    const-string v8, "2x1"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCounterWidgetResp;

    const/4 v12, 0x0

    const-string v7, "Tap Counter Emoji"

    const v8, 0x7f080b7e

    const-string v9, "2x2"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-string v8, "Tap Counter Dots"

    const v9, 0x7f080b80

    const-string v10, "2x2"

    const-string v11, "mid"

    const-class v12, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCountWidgetDotR;

    invoke-direct/range {v7 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_1b
    iget-object v0, v0, Lxp;->r:Ljava/lang/String;

    const-string v2, "Calculator"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v3, "Calculator"

    const v4, 0x7f080535

    const-string v5, "3x2"

    const-string v6, "mid"

    const-class v7, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;

    invoke-direct/range {v2 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_1
    return-object v1
.end method
