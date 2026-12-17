.class public final Lmiui/systemui/util/ThreadUtilsExt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/ThreadUtilsExt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/ThreadUtilsExt;

    invoke-direct {v0}, Lmiui/systemui/util/ThreadUtilsExt;-><init>()V

    sput-object v0, Lmiui/systemui/util/ThreadUtilsExt;->INSTANCE:Lmiui/systemui/util/ThreadUtilsExt;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LZ0/a;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/util/ThreadUtilsExt;->runOrPost$lambda$0(LZ0/a;)V

    return-void
.end method

.method private static final runOrPost$lambda$0(LZ0/a;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LZ0/a;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final runOrPost(Landroid/os/Handler;LZ0/a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "LZ0/a;",
            ")Z"
        }
    .end annotation

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "action"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, LZ0/a;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lmiui/systemui/util/t;

    invoke-direct {p0, p2}, Lmiui/systemui/util/t;-><init>(LZ0/a;)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    :goto_0
    return p0
.end method
