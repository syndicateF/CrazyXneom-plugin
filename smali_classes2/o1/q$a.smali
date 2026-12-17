.class public abstract Lo1/q$a;
.super Lo1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final b:Lo1/q;

.field public c:Lo1/q;


# direct methods
.method public constructor <init>(Lo1/q;)V
    .locals 0

    invoke-direct {p0}, Lo1/b;-><init>()V

    iput-object p1, p0, Lo1/q$a;->b:Lo1/q;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lo1/q;

    invoke-virtual {p0, p1, p2}, Lo1/q$a;->e(Lo1/q;Ljava/lang/Object;)V

    return-void
.end method

.method public e(Lo1/q;Ljava/lang/Object;)V
    .locals 2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lo1/q$a;->b:Lo1/q;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo1/q$a;->c:Lo1/q;

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {}, Lo1/q;->e()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lo1/q$a;->b:Lo1/q;

    iget-object p0, p0, Lo1/q$a;->c:Lo1/q;

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lo1/q;->d(Lo1/q;Lo1/q;)V

    :cond_2
    return-void
.end method
