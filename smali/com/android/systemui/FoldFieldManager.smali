.class public final Lcom/android/systemui/FoldFieldManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/android/systemui/FoldFieldManager;

.field private static final PHONE_TYPE_COMMON:Ljava/lang/String; = "\u76f4\u677f"

.field private static final PHONE_TYPE_FLIP:Ljava/lang/String; = "flip"

.field private static final PHONE_TYPE_FOLD:Ljava/lang/String; = "fold"

.field private static final SCREEN_TYPE_COMMON:Ljava/lang/String; = "nothing"

.field private static final SCREEN_TYPE_INNER:Ljava/lang/String; = "\u5185\u5c4f"

.field private static final SCREEN_TYPE_OUTER:Ljava/lang/String; = "\u5916\u5c4f"

.field private static phoneType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/FoldFieldManager;

    invoke-direct {v0}, Lcom/android/systemui/FoldFieldManager;-><init>()V

    sput-object v0, Lcom/android/systemui/FoldFieldManager;->INSTANCE:Lcom/android/systemui/FoldFieldManager;

    invoke-direct {v0}, Lcom/android/systemui/FoldFieldManager;->getPhoneTypeImpl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/FoldFieldManager;->setPhoneType(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getPhoneTypeImpl()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "flip"

    goto :goto_0

    :cond_0
    sget-object p0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/CommonUtils;->getIS_FOLD()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "fold"

    goto :goto_0

    :cond_1
    const-string p0, "\u76f4\u677f"

    :goto_0
    return-object p0
.end method

.method private final isScreenLayoutLarge(Landroid/content/Context;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p1, p1, 0xf

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    return p0
.end method


# virtual methods
.method public final getPhoneType()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/systemui/FoldFieldManager;->phoneType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/android/systemui/FoldFieldManager;->phoneType:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/android/systemui/FoldFieldManager;->getPhoneTypeImpl()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/android/systemui/FoldFieldManager;->phoneType:Ljava/lang/String;

    return-object p0
.end method

.method public final getScreenType()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result v0

    const-string v1, "\u5185\u5c4f"

    const-string v2, "\u5916\u5c4f"

    if-eqz v0, :cond_1

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getLastFoldState()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->getIS_FOLD()Z

    move-result v0

    const-string v3, "nothing"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {v0}, Lcom/android/systemui/BaseMiPlayController;->isContextValid()Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/android/systemui/BaseMiPlayController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/FoldFieldManager;->isScreenLayoutLarge(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_4
    :goto_0
    return-object v1
.end method

.method public final setPhoneType(Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lcom/android/systemui/FoldFieldManager;->phoneType:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sput-object p1, Lcom/android/systemui/FoldFieldManager;->phoneType:Ljava/lang/String;

    :cond_0
    return-void
.end method
