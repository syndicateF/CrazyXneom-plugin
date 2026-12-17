.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$Companion;

.field public static final TAG:Ljava/lang/String; = "ModuleViewHolderAdapter"


# instance fields
.field private final dataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/notification/focus/model/Template;",
            ">;"
        }
    .end annotation
.end field

.field private final decoHolders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final decoLandHolders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final holders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final tinyHolders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->Companion:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->holders:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->tinyHolders:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->decoHolders:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->decoLandHolders:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->dataMap:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getDataMap$p(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->dataMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getDecoHolders$p(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->decoHolders:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getDecoLandHolders$p(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->decoLandHolders:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getHolders$p(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->holders:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getTinyHolders$p(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->tinyHolders:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic createDecoLandModuleViewHolder$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;ZLandroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->createDecoLandModuleViewHolder(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;ZLandroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic createDecoModuleViewHolder$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;ZLandroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->createDecoModuleViewHolder(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;ZLandroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic createModuleViewHolder$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZZLandroid/view/ViewGroup;ZZILjava/lang/Object;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move v11, v2

    goto :goto_2

    :cond_2
    move/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move v13, v2

    goto :goto_3

    :cond_3
    move/from16 v13, p10

    :goto_3
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_4

    move v14, v2

    goto :goto_4

    :cond_4
    move/from16 v14, p11

    :goto_4
    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v12, p9

    invoke-virtual/range {v3 .. v14}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->createModuleViewHolder(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZZLandroid/view/ViewGroup;ZZ)V

    return-void
.end method

.method public static synthetic createTinyModuleViewHolder$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;ZLandroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->createTinyModuleViewHolder(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;ZLandroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final bindData(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V
    .locals 7

    const-string v0, "moduleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v1

    new-instance v4, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$bindData$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$bindData$1;-><init>(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method public final createDecoLandModuleViewHolder(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;ZLandroid/view/ViewGroup;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysuiCtx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createDecoLandModuleViewHolder "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ModuleViewHolderAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "moduleImageTextHighlightTime"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "moduleNewImageText"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "MODULE_MARK_TEXT_IMAGE"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandMarkTextImageViewHolder;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p6

    move v5, p5

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandMarkTextImageViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZ)V

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "moduleAnimationText"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandAnimationTextViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandAnimationTextViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "moduleImageTextIM"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandImageTextImViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandImageTextImViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "moduleProgress"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandProgressViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandProgressViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "MODULE_MARK_4"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "moduleImageTextHighlight"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "moduleMultiProgress"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoMultiProgressViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoMultiProgressViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "moduleText2"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_0

    :sswitch_a
    const-string v0, "moduleText1"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    :goto_0
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandTextViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandTextViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "moduleMark3"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "moduleMark2"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "moduleMark1"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandMarkViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandMarkViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_e
    const-string v0, "moduleCover"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandCoverViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandCoverViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto :goto_2

    :sswitch_f
    const-string v0, "moduleButton5"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandTextButton5ViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandTextButton5ViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto :goto_2

    :sswitch_10
    const-string v0, "moduleButton4"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandTextButton4ViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandTextButton4ViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto :goto_2

    :sswitch_11
    const-string v0, "moduleButton3"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :sswitch_12
    const-string v0, "moduleButton2"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandTextButtonViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandTextButtonViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto :goto_2

    :sswitch_13
    const-string v0, "moduleButton1"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto :goto_2

    :sswitch_14
    const-string v0, "moduleImageTextHighlightSport"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandImageTextHighlightViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandImageTextHighlightViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    :goto_2
    if-eqz v0, :cond_f

    invoke-virtual {v0, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initView(Ljava/lang/String;)V

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v0, p3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->checkParams(Lmiui/systemui/notification/focus/model/Template;)V

    :cond_10
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->decoLandHolders:Ljava/util/Map;

    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->dataMap:Ljava/util/Map;

    invoke-interface {p0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5ce7e9a4 -> :sswitch_14
        -0x52f820cd -> :sswitch_13
        -0x52f820cc -> :sswitch_12
        -0x52f820cb -> :sswitch_11
        -0x52f820ca -> :sswitch_10
        -0x52f820c9 -> :sswitch_f
        -0x48c41f55 -> :sswitch_e
        -0x483da008 -> :sswitch_d
        -0x483da007 -> :sswitch_c
        -0x483da006 -> :sswitch_b
        -0x47d91268 -> :sswitch_a
        -0x47d91267 -> :sswitch_9
        -0x387ff486 -> :sswitch_8
        -0x23cf2408 -> :sswitch_7
        -0xd11638b -> :sswitch_6
        -0x5ac5f47 -> :sswitch_5
        0x8f9a240 -> :sswitch_4
        0x1493cbc5 -> :sswitch_3
        0x16299888 -> :sswitch_2
        0x24e23ff4 -> :sswitch_1
        0x6019e6e5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final createDecoModuleViewHolder(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;ZLandroid/view/ViewGroup;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysuiCtx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createDecoModuleViewHolder "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ModuleViewHolderAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "moduleImageTextHighlightTime"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "moduleNewImageText"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "MODULE_MARK_TEXT_IMAGE"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortMarkTextImageViewHolder;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p6

    move v5, p5

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortMarkTextImageViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZ)V

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "moduleAnimationText"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortAnimationTextViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortAnimationTextViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "moduleImageTextIM"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortImageTextImViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortImageTextImViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "moduleProgress"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "MODULE_MARK_4"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "moduleMultiProgress"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoMultiProgressViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoMultiProgressViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_8
    const-string v0, "moduleText2"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_0

    :sswitch_9
    const-string v0, "moduleText1"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    :goto_0
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_a
    const-string v0, "moduleMark3"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "moduleMark2"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "moduleMark1"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortMarkViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortMarkViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_d
    const-string v0, "moduleCover"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto :goto_2

    :sswitch_e
    const-string v0, "moduleButton5"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextButton5ViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextButton5ViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto :goto_2

    :sswitch_f
    const-string v0, "moduleButton4"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextButton4ViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextButton4ViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto :goto_2

    :sswitch_10
    const-string v0, "moduleButton3"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :sswitch_11
    const-string v0, "moduleButton2"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextButtonViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextButtonViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto :goto_2

    :sswitch_12
    const-string v0, "moduleButton1"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortButtonViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortButtonViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto :goto_2

    :sswitch_13
    const-string v0, "moduleImageTextHighlightSport"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortImageTextHighlightViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortImageTextHighlightViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    :goto_2
    if-eqz v0, :cond_f

    invoke-virtual {v0, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initView(Ljava/lang/String;)V

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v0, p3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->checkParams(Lmiui/systemui/notification/focus/model/Template;)V

    :cond_10
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->decoHolders:Ljava/util/Map;

    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->dataMap:Ljava/util/Map;

    invoke-interface {p0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5ce7e9a4 -> :sswitch_13
        -0x52f820cd -> :sswitch_12
        -0x52f820cc -> :sswitch_11
        -0x52f820cb -> :sswitch_10
        -0x52f820ca -> :sswitch_f
        -0x52f820c9 -> :sswitch_e
        -0x48c41f55 -> :sswitch_d
        -0x483da008 -> :sswitch_c
        -0x483da007 -> :sswitch_b
        -0x483da006 -> :sswitch_a
        -0x47d91268 -> :sswitch_9
        -0x47d91267 -> :sswitch_8
        -0x387ff486 -> :sswitch_7
        -0xd11638b -> :sswitch_6
        -0x5ac5f47 -> :sswitch_5
        0x8f9a240 -> :sswitch_4
        0x1493cbc5 -> :sswitch_3
        0x16299888 -> :sswitch_2
        0x24e23ff4 -> :sswitch_1
        0x6019e6e5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final createModuleViewHolder(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZZLandroid/view/ViewGroup;ZZ)V
    .locals 11

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v8, p3

    move-object/from16 v9, p5

    move-object/from16 v4, p9

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sysuiCtx"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "template"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sbn"

    move-object v5, p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "moduleType"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rootView"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "createModuleViewHolder "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "ModuleViewHolderAdapter"

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "moduleBackground"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder;

    move/from16 v5, p6

    invoke-direct {v1, p1, p2, v4, v5}, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_1
    move/from16 v5, p6

    const-string v1, "moduleNewImageText"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v7, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p9

    move/from16 v5, p6

    move/from16 v6, p10

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZ)V

    goto/16 :goto_2

    :sswitch_2
    move/from16 v5, p6

    const-string v1, "MODULE_MARK_TEXT_IMAGE"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v7, Lmiui/systemui/notification/focus/moduleV3/ModuleMarkTextImageViewHolder;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p9

    move/from16 v5, p6

    move/from16 v6, p10

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleMarkTextImageViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZ)V

    goto/16 :goto_2

    :sswitch_3
    move/from16 v5, p6

    const-string v1, "moduleAnimationText"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    new-instance v10, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;

    move-object v1, v10

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p9

    move/from16 v5, p6

    move/from16 v6, p10

    move/from16 v7, p11

    invoke-direct/range {v1 .. v7}, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZZ)V

    goto/16 :goto_2

    :sswitch_4
    move/from16 v5, p6

    const-string v1, "moduleImageTextIM"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_1

    :cond_4
    new-instance v7, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextImViewHolder;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p9

    move/from16 v5, p6

    move/from16 v6, p10

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextImViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZ)V

    goto/16 :goto_2

    :sswitch_5
    move/from16 v5, p6

    const-string v1, "moduleProgress"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_1

    :cond_5
    new-instance v7, Lmiui/systemui/notification/focus/moduleV3/ModuleProgressViewHolder;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p9

    move/from16 v5, p6

    move/from16 v6, p10

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleProgressViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZ)V

    goto/16 :goto_2

    :sswitch_6
    move/from16 v5, p6

    const-string v1, "MODULE_MARK_4"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_1

    :sswitch_7
    move/from16 v5, p6

    const-string v1, "moduleImageTextHighlight"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_1

    :cond_6
    new-instance v7, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p9

    move/from16 v5, p6

    move/from16 v6, p10

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZ)V

    goto/16 :goto_2

    :sswitch_8
    move/from16 v5, p6

    const-string v1, "moduleMultiProgress"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_1

    :cond_7
    new-instance v7, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p9

    move/from16 v5, p6

    move/from16 v6, p10

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZ)V

    goto/16 :goto_2

    :sswitch_9
    move/from16 v5, p6

    const-string v1, "moduleText2"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_0

    :sswitch_a
    move/from16 v5, p6

    const-string v1, "moduleText1"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_1

    :cond_8
    :goto_0
    new-instance v7, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p9

    move/from16 v5, p6

    move/from16 v6, p10

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZ)V

    goto/16 :goto_2

    :sswitch_b
    move/from16 v5, p6

    const-string v1, "moduleMark3"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_1

    :sswitch_c
    move/from16 v5, p6

    const-string v1, "moduleMark2"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_1

    :sswitch_d
    move/from16 v5, p6

    const-string v1, "moduleMark1"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_1

    :cond_9
    new-instance v7, Lmiui/systemui/notification/focus/moduleV3/ModuleMarkViewHolder;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p9

    move/from16 v5, p6

    move/from16 v6, p10

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleMarkViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZ)V

    goto/16 :goto_2

    :sswitch_e
    move/from16 v5, p6

    const-string v1, "moduleCover"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_1

    :cond_a
    new-instance v7, Lmiui/systemui/notification/focus/moduleV3/ModuleCoverViewHolder;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p9

    move/from16 v5, p6

    move/from16 v6, p10

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleCoverViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZ)V

    goto/16 :goto_2

    :sswitch_f
    move/from16 v5, p6

    const-string v1, "moduleButton5"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_1

    :cond_b
    new-instance v7, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p9

    move/from16 v5, p6

    move/from16 v6, p10

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZ)V

    goto/16 :goto_2

    :sswitch_10
    move/from16 v5, p6

    const-string v1, "moduleButton4"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_1

    :cond_c
    new-instance v7, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton4ViewHolder;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p9

    move/from16 v5, p6

    move/from16 v6, p10

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton4ViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZ)V

    goto :goto_2

    :sswitch_11
    move/from16 v5, p6

    const-string v1, "moduleButton3"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_1

    :sswitch_12
    move/from16 v5, p6

    const-string v1, "moduleButton2"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_1

    :cond_d
    new-instance v7, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p9

    move/from16 v5, p6

    move/from16 v6, p10

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZ)V

    goto :goto_2

    :sswitch_13
    move/from16 v5, p6

    const-string v1, "moduleButton1"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    :goto_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_f
    new-instance v7, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p9

    move/from16 v5, p6

    move/from16 v6, p10

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZ)V

    :goto_2
    if-eqz v1, :cond_10

    invoke-virtual {v1, v9}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initView(Ljava/lang/String;)V

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v1, p3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->checkParams(Lmiui/systemui/notification/focus/model/Template;)V

    :cond_11
    iget-object v2, v0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->holders:Ljava/util/Map;

    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->dataMap:Ljava/util/Map;

    invoke-interface {v0, v9, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x52f820cd -> :sswitch_13
        -0x52f820cc -> :sswitch_12
        -0x52f820cb -> :sswitch_11
        -0x52f820ca -> :sswitch_10
        -0x52f820c9 -> :sswitch_f
        -0x48c41f55 -> :sswitch_e
        -0x483da008 -> :sswitch_d
        -0x483da007 -> :sswitch_c
        -0x483da006 -> :sswitch_b
        -0x47d91268 -> :sswitch_a
        -0x47d91267 -> :sswitch_9
        -0x387ff486 -> :sswitch_8
        -0x23cf2408 -> :sswitch_7
        -0xd11638b -> :sswitch_6
        -0x5ac5f47 -> :sswitch_5
        0x8f9a240 -> :sswitch_4
        0x1493cbc5 -> :sswitch_3
        0x16299888 -> :sswitch_2
        0x24e23ff4 -> :sswitch_1
        0x6259c0ba -> :sswitch_0
    .end sparse-switch
.end method

.method public final createTinyModuleViewHolder(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;ZLandroid/view/ViewGroup;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysuiCtx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createTinyModuleViewHolder "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ModuleViewHolderAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "moduleBackground"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "moduleImageTextHighlightTime"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "moduleNewImageText"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyNewImageTextViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyNewImageTextViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "MODULE_MARK_TEXT_IMAGE"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyMarkTextImageViewHolder;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p6

    move v5, p5

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyMarkTextImageViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZ)V

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "moduleAnimationText"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyAnimationTextViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyAnimationTextViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "moduleImageTextIM"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyImageTextImViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyImageTextImViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "moduleProgress"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyProgressViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyProgressViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "MODULE_MARK_4"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "moduleMultiProgress"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyMultiProgressViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyMultiProgressViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "moduleText2"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_0

    :sswitch_a
    const-string v0, "moduleText1"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    :goto_0
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "moduleMark3"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "moduleMark2"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "moduleMark1"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyMarkViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyMarkViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto/16 :goto_2

    :sswitch_e
    const-string v0, "moduleCover"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyCoverViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyCoverViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto :goto_2

    :sswitch_f
    const-string v0, "moduleButton5"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton5ViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton5ViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto :goto_2

    :sswitch_10
    const-string v0, "moduleButton4"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto :goto_2

    :sswitch_11
    const-string v0, "moduleButton3"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :sswitch_12
    const-string v0, "moduleButton2"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButtonViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButtonViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto :goto_2

    :sswitch_13
    const-string v0, "moduleButton1"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    :cond_d
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyButtonViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyButtonViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    goto :goto_2

    :sswitch_14
    const-string v0, "moduleImageTextHighlightSport"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_f
    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyImageTextHighlightViewHolder;

    invoke-direct {v0, p1, p2, p6, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyImageTextHighlightViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    :goto_2
    if-eqz v0, :cond_10

    invoke-virtual {v0, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initView(Ljava/lang/String;)V

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v0, p3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->checkParams(Lmiui/systemui/notification/focus/model/Template;)V

    :cond_11
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->tinyHolders:Ljava/util/Map;

    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->dataMap:Ljava/util/Map;

    invoke-interface {p0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5ce7e9a4 -> :sswitch_14
        -0x52f820cd -> :sswitch_13
        -0x52f820cc -> :sswitch_12
        -0x52f820cb -> :sswitch_11
        -0x52f820ca -> :sswitch_10
        -0x52f820c9 -> :sswitch_f
        -0x48c41f55 -> :sswitch_e
        -0x483da008 -> :sswitch_d
        -0x483da007 -> :sswitch_c
        -0x483da006 -> :sswitch_b
        -0x47d91268 -> :sswitch_a
        -0x47d91267 -> :sswitch_9
        -0x387ff486 -> :sswitch_8
        -0xd11638b -> :sswitch_7
        -0x5ac5f47 -> :sswitch_6
        0x8f9a240 -> :sswitch_5
        0x1493cbc5 -> :sswitch_4
        0x16299888 -> :sswitch_3
        0x24e23ff4 -> :sswitch_2
        0x6019e6e5 -> :sswitch_1
        0x6259c0ba -> :sswitch_0
    .end sparse-switch
.end method

.method public final removeView(Ljava/lang/String;)V
    .locals 1

    const-string v0, "moduleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->holders:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->onDetach()V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->tinyHolders:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->onDetach()V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->decoHolders:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->onDetach()V

    :cond_2
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->decoLandHolders:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->onDetach()V

    :cond_3
    return-void
.end method

.method public final updateView(Ljava/lang/String;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 8

    const-string v0, "moduleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v1

    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;-><init>(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;Ljava/lang/String;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method
