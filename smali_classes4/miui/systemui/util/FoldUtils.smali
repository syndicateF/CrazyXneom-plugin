.class public final Lmiui/systemui/util/FoldUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/FoldUtils;

.field private static final IS_FOLD:Z

.field public static final MUILT_DISPLAY_TYPE:Ljava/lang/String; = "persist.sys.muiltdisplay_type"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiui/systemui/util/FoldUtils;

    invoke-direct {v0}, Lmiui/systemui/util/FoldUtils;-><init>()V

    sput-object v0, Lmiui/systemui/util/FoldUtils;->INSTANCE:Lmiui/systemui/util/FoldUtils;

    const-string v0, "persist.sys.muiltdisplay_type"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    sput-boolean v1, Lmiui/systemui/util/FoldUtils;->IS_FOLD:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIS_FOLD()Z
    .locals 0

    sget-boolean p0, Lmiui/systemui/util/FoldUtils;->IS_FOLD:Z

    return p0
.end method

.method public final isFoldScreenLayoutLarge(Landroid/content/Context;)Z
    .locals 2

    .line 3
    sget-boolean p0, Lmiui/systemui/util/FoldUtils;->IS_FOLD:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p0, p0, 0xf

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    .line 6
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x4

    if-ne p0, p1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    :goto_2
    return v0
.end method

.method public final isFoldScreenLayoutLarge(Landroid/view/View;)Z
    .locals 1

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-boolean p0, Lmiui/systemui/util/FoldUtils;->IS_FOLD:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p0, p0, 0xf

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method
