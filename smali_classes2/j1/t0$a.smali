.class public final Lj1/t0$a;
.super Lj1/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final e:Lj1/t0;

.field public final f:Lj1/t0$b;

.field public final g:Lj1/r;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj1/t0;Lj1/t0$b;Lj1/r;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lj1/s0;-><init>()V

    iput-object p1, p0, Lj1/t0$a;->e:Lj1/t0;

    iput-object p2, p0, Lj1/t0$a;->f:Lj1/t0$b;

    iput-object p3, p0, Lj1/t0$a;->g:Lj1/r;

    iput-object p4, p0, Lj1/t0$a;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lj1/t0$a;->r(Ljava/lang/Throwable;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public r(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lj1/t0$a;->e:Lj1/t0;

    iget-object v0, p0, Lj1/t0$a;->f:Lj1/t0$b;

    iget-object v1, p0, Lj1/t0$a;->g:Lj1/r;

    iget-object p0, p0, Lj1/t0$a;->h:Ljava/lang/Object;

    invoke-static {p1, v0, v1, p0}, Lj1/t0;->x(Lj1/t0;Lj1/t0$b;Lj1/r;Ljava/lang/Object;)V

    return-void
.end method
