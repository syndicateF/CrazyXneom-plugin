.class public final Lg0/a$a;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/a;->G(Landroid/content/Context;Lcom/miui/circulate/device/api/DeviceInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LH0/d;

.field public final synthetic c:Lcom/miui/circulate/device/api/DeviceInfo;


# direct methods
.method public constructor <init>(LH0/d;Lcom/miui/circulate/device/api/DeviceInfo;LP0/d;)V
    .locals 0

    iput-object p1, p0, Lg0/a$a;->b:LH0/d;

    iput-object p2, p0, Lg0/a$a;->c:Lcom/miui/circulate/device/api/DeviceInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 1

    new-instance p1, Lg0/a$a;

    iget-object v0, p0, Lg0/a$a;->b:LH0/d;

    iget-object p0, p0, Lg0/a$a;->c:Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-direct {p1, v0, p0, p2}, Lg0/a$a;-><init>(LH0/d;Lcom/miui/circulate/device/api/DeviceInfo;LP0/d;)V

    return-object p1
.end method

.method public final invoke(Lj1/E;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lg0/a$a;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lg0/a$a;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lg0/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lg0/a$a;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lg0/a$a;->a:I

    if-nez v0, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lg0/a$a;->b:LH0/d;

    const-string v0, "circulate_card"

    iget-object v1, p0, Lg0/a$a;->c:Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-virtual {p1, v0, v1}, LH0/d;->e(Ljava/lang/String;Lcom/miui/circulate/device/api/DeviceInfo;)I

    iget-object p0, p0, Lg0/a$a;->b:LH0/d;

    sget-object p1, Lg0/a;->i:Lg0/a;

    invoke-virtual {p1}, Lg0/a;->C()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LH0/d;->f(Ljava/lang/String;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
