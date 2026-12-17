.class public final Lm1/F;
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
    .locals 0

    sget-object p0, Lm1/C;->a:Lm1/C;

    invoke-static {p0}, Lm1/h;->v(Ljava/lang/Object;)Lm1/f;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "SharingStarted.Eagerly"

    return-object p0
.end method
