.class public final Lx1/e;
.super Lx1/s;
.source "SourceFile"

# interfaces
.implements Lt1/b;


# static fields
.field public static final c:Lx1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx1/e;

    invoke-direct {v0}, Lx1/e;-><init>()V

    sput-object v0, Lx1/e;->c:Lx1/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/i;

    invoke-static {v0}, Lu1/a;->b(Lkotlin/jvm/internal/i;)Lt1/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lx1/s;-><init>(Lt1/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Lw1/b;ILjava/lang/Object;Z)V
    .locals 0

    check-cast p3, Lx1/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Lx1/e;->q(Lw1/b;ILx1/d;Z)V

    return-void
.end method

.method public bridge synthetic i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [F

    invoke-virtual {p0, p1}, Lx1/e;->r([F)Lx1/d;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic n()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lx1/e;->p()[F

    move-result-object p0

    return-object p0
.end method

.method public p()[F
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [F

    return-object p0
.end method

.method public q(Lw1/b;ILx1/d;Z)V
    .locals 0

    const-string p4, "decoder"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "builder"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx1/s;->getDescriptor()Lv1/c;

    move-result-object p0

    invoke-interface {p1, p0, p2}, Lw1/b;->f(Lv1/c;I)F

    move-result p0

    invoke-virtual {p3, p0}, Lx1/d;->e(F)V

    return-void
.end method

.method public r([F)Lx1/d;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lx1/d;

    invoke-direct {p0, p1}, Lx1/d;-><init>([F)V

    return-object p0
.end method
