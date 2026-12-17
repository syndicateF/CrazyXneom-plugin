.class public final Lm1/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/E;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lm1/I;)Lm1/f;
    .locals 1

    new-instance p0, Lm1/G$a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lm1/G$a;-><init>(Lm1/I;LP0/d;)V

    invoke-static {p0}, Lm1/h;->t(LZ0/o;)Lm1/f;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "SharingStarted.Lazily"

    return-object p0
.end method
