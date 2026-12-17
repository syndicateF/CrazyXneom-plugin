.class public final Lz1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx1/c;

.field public b:Z


# direct methods
.method public constructor <init>(Lv1/c;)V
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx1/c;

    new-instance v1, Lz1/g$a;

    invoke-direct {v1, p0}, Lz1/g$a;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v1}, Lx1/c;-><init>(Lv1/c;LZ0/o;)V

    iput-object v0, p0, Lz1/g;->a:Lx1/c;

    return-void
.end method

.method public static final synthetic a(Lz1/g;Lv1/c;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lz1/g;->d(Lv1/c;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lz1/g;->a:Lx1/c;

    invoke-virtual {p0, p1}, Lx1/c;->a(I)V

    return-void
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lz1/g;->a:Lx1/c;

    invoke-virtual {p0}, Lx1/c;->d()I

    move-result p0

    return p0
.end method

.method public final d(Lv1/c;I)Z
    .locals 1

    invoke-interface {p1, p2}, Lv1/c;->i(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lv1/c;->g(I)Lv1/c;

    move-result-object p1

    invoke-interface {p1}, Lv1/c;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lz1/g;->b:Z

    return p1
.end method
