.class public final LL1/b$a;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL1/b;->d(Landroid/content/Context;Lcom/xiaomi/onetrack/OneTrack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/xiaomi/onetrack/OneTrack;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/xiaomi/onetrack/OneTrack;Landroid/content/Context;LP0/d;)V
    .locals 0

    iput-object p1, p0, LL1/b$a;->b:Lcom/xiaomi/onetrack/OneTrack;

    iput-object p2, p0, LL1/b$a;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 1

    new-instance p1, LL1/b$a;

    iget-object v0, p0, LL1/b$a;->b:Lcom/xiaomi/onetrack/OneTrack;

    iget-object p0, p0, LL1/b$a;->c:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, LL1/b$a;-><init>(Lcom/xiaomi/onetrack/OneTrack;Landroid/content/Context;LP0/d;)V

    return-object p1
.end method

.method public final invoke(Lj1/E;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LL1/b$a;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, LL1/b$a;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, LL1/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, LL1/b$a;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, LL1/b$a;->a:I

    if-nez v0, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object p1, LL1/b;->a:LL1/b;

    iget-object p1, p0, LL1/b$a;->b:Lcom/xiaomi/onetrack/OneTrack;

    iget-object p0, p0, LL1/b$a;->c:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/xiaomi/onetrack/OneTrack;->getOAID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LL1/b;->a(Ljava/lang/String;)V

    sget-object p0, LL1/b;->a:LL1/b;

    invoke-virtual {p0}, LL1/b;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "oaidutils cost:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/xiaomi/onetrack/OnMainThreadException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
