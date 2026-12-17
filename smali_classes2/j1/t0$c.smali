.class public final Lj1/t0$c;
.super Lo1/q$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/t0;->z(Ljava/lang/Object;Lj1/x0;Lj1/s0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lj1/t0;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo1/q;Lj1/t0;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lj1/t0$c;->d:Lj1/t0;

    iput-object p3, p0, Lj1/t0$c;->e:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lo1/q$a;-><init>(Lo1/q;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo1/q;

    invoke-virtual {p0, p1}, Lj1/t0$c;->f(Lo1/q;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Lo1/q;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lj1/t0$c;->d:Lj1/t0;

    invoke-virtual {p1}, Lj1/t0;->U()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lj1/t0$c;->e:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lo1/p;->a()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
