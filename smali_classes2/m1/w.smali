.class public final Lm1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/I;
.implements Lm1/f;
.implements Ln1/p;


# instance fields
.field public final a:Lj1/l0;

.field public final synthetic b:Lm1/I;


# direct methods
.method public constructor <init>(Lm1/I;Lj1/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm1/w;->a:Lj1/l0;

    iput-object p1, p0, Lm1/w;->b:Lm1/I;

    return-void
.end method


# virtual methods
.method public a(LP0/g;ILl1/a;)Lm1/f;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lm1/K;->d(Lm1/I;LP0/g;ILl1/a;)Lm1/f;

    move-result-object p0

    return-object p0
.end method

.method public collect(Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm1/w;->b:Lm1/I;

    invoke-interface {p0, p1, p2}, Lm1/y;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm1/w;->b:Lm1/I;

    invoke-interface {p0}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
