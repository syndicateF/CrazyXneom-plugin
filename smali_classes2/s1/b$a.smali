.class public final Ls1/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/k;
.implements Lj1/L0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lj1/l;

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ls1/b;


# direct methods
.method public constructor <init>(Ls1/b;Lj1/l;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ls1/b$a;->c:Ls1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls1/b$a;->a:Lj1/l;

    iput-object p3, p0, Ls1/b$a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LL0/s;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {}, Ls1/b;->l()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    iget-object v0, p0, Ls1/b$a;->c:Ls1/b;

    iget-object v1, p0, Ls1/b$a;->b:Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Ls1/b$a;->a:Lj1/l;

    new-instance v0, Ls1/b$a$a;

    iget-object v1, p0, Ls1/b$a;->c:Ls1/b;

    invoke-direct {v0, v1, p0}, Ls1/b$a$a;-><init>(Ls1/b;Ls1/b$a;)V

    invoke-virtual {p2, p1, v0}, Lj1/l;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public b(Lo1/C;I)V
    .locals 0

    iget-object p0, p0, Ls1/b$a;->a:Lj1/l;

    invoke-virtual {p0, p1, p2}, Lj1/l;->b(Lo1/C;I)V

    return-void
.end method

.method public c(Lj1/B;LL0/s;)V
    .locals 0

    iget-object p0, p0, Ls1/b$a;->a:Lj1/l;

    invoke-virtual {p0, p1, p2}, Lj1/l;->s(Lj1/B;Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iget-object p0, p0, Ls1/b$a;->a:Lj1/l;

    invoke-virtual {p0, p1}, Lj1/l;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public e(LL0/s;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    iget-object p3, p0, Ls1/b$a;->c:Ls1/b;

    iget-object v0, p0, Ls1/b$a;->a:Lj1/l;

    new-instance v1, Ls1/b$a$b;

    invoke-direct {v1, p3, p0}, Ls1/b$a$b;-><init>(Ls1/b;Ls1/b$a;)V

    invoke-virtual {v0, p1, p2, v1}, Lj1/l;->o(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Ls1/b;->l()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    iget-object p3, p0, Ls1/b$a;->c:Ls1/b;

    iget-object p0, p0, Ls1/b$a;->b:Ljava/lang/Object;

    invoke-virtual {p2, p3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public getContext()LP0/g;
    .locals 0

    iget-object p0, p0, Ls1/b$a;->a:Lj1/l;

    invoke-virtual {p0}, Lj1/l;->getContext()LP0/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    check-cast p1, LL0/s;

    invoke-virtual {p0, p1, p2}, Ls1/b$a;->a(LL0/s;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic o(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL0/s;

    invoke-virtual {p0, p1, p2, p3}, Ls1/b$a;->e(LL0/s;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ls1/b$a;->a:Lj1/l;

    invoke-virtual {p0, p1}, Lj1/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic s(Lj1/B;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LL0/s;

    invoke-virtual {p0, p1, p2}, Ls1/b$a;->c(Lj1/B;LL0/s;)V

    return-void
.end method

.method public u(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ls1/b$a;->a:Lj1/l;

    invoke-virtual {p0, p1}, Lj1/l;->u(Ljava/lang/Object;)V

    return-void
.end method
