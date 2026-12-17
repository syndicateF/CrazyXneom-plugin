.class public final Lj1/H0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj1/H0;

.field public static final b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj1/H0;

    invoke-direct {v0}, Lj1/H0;-><init>()V

    sput-object v0, Lj1/H0;->a:Lj1/H0;

    new-instance v0, Lo1/F;

    const-string v1, "ThreadLocalEventLoop"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lo1/K;->a(Lo1/F;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lj1/H0;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lj1/V;
    .locals 1

    sget-object p0, Lj1/H0;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/V;

    if-nez v0, :cond_0

    invoke-static {}, Lj1/Y;->a()Lj1/V;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 1

    sget-object p0, Lj1/H0;->b:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lj1/V;)V
    .locals 0

    sget-object p0, Lj1/H0;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
