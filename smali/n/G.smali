.class public Ln/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/N;


# static fields
.field public static final a:Ln/G;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln/G;

    invoke-direct {v0}, Ln/G;-><init>()V

    sput-object v0, Ln/G;->a:Ln/G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lo/c;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ln/G;->b(Lo/c;F)Lcom/airbnb/lottie/value/d;

    move-result-object p0

    return-object p0
.end method

.method public b(Lo/c;F)Lcom/airbnb/lottie/value/d;
    .locals 3

    invoke-virtual {p1}, Lo/c;->A()Lo/c$b;

    move-result-object p0

    sget-object v0, Lo/c$b;->a:Lo/c$b;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lo/c;->b()V

    :cond_1
    invoke-virtual {p1}, Lo/c;->r()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p1}, Lo/c;->r()D

    move-result-wide v1

    double-to-float v1, v1

    :goto_1
    invoke-virtual {p1}, Lo/c;->l()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lo/c;->E()V

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lo/c;->f()V

    :cond_3
    new-instance p0, Lcom/airbnb/lottie/value/d;

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    mul-float/2addr v0, p2

    div-float/2addr v1, p1

    mul-float/2addr v1, p2

    invoke-direct {p0, v0, v1}, Lcom/airbnb/lottie/value/d;-><init>(FF)V

    return-object p0
.end method
