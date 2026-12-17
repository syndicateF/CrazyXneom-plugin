.class public final Lmiui/systemui/util/FolmeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/FolmeUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/FolmeUtils;

    invoke-direct {v0}, Lmiui/systemui/util/FolmeUtils;-><init>()V

    sput-object v0, Lmiui/systemui/util/FolmeUtils;->INSTANCE:Lmiui/systemui/util/FolmeUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic useValue$default(Lmiui/systemui/util/FolmeUtils;Ljava/lang/Object;FILjava/lang/Object;)Lmiuix/animation/IStateStyle;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/util/FolmeUtils;->useValue(Ljava/lang/Object;F)Lmiuix/animation/IStateStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clean(Ljava/lang/Object;)V
    .locals 0

    const-string p0, "target"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void
.end method

.method public final useValue(Ljava/lang/Object;F)Lmiuix/animation/IStateStyle;
    .locals 0

    const-string p0, "target"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    instance-of p1, p0, Lmiuix/animation/controller/IFolmeStateStyle;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lmiuix/animation/controller/IFolmeStateStyle;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmiuix/animation/controller/IFolmeStateStyle;->getTarget()Lmiuix/animation/IAnimTarget;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lmiuix/animation/IAnimTarget;->setDefaultMinVisibleChange(F)Lmiuix/animation/IAnimTarget;

    :cond_1
    const-string p1, "apply(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
