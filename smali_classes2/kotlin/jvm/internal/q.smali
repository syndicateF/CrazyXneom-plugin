.class public abstract Lkotlin/jvm/internal/q;
.super Lkotlin/jvm/internal/s;
.source "SourceFile"

# interfaces
.implements Lg1/f;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/s;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a()Lg1/h$a;
    .locals 0

    invoke-virtual {p0}, Lkotlin/jvm/internal/w;->b()Lg1/i;

    move-result-object p0

    check-cast p0, Lg1/f;

    invoke-interface {p0}, Lg1/h;->a()Lg1/h$a;

    const/4 p0, 0x0

    return-object p0
.end method

.method public computeReflected()Lg1/b;
    .locals 0

    invoke-static {p0}, Lkotlin/jvm/internal/A;->d(Lkotlin/jvm/internal/q;)Lg1/f;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lg1/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
