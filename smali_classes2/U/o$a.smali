.class public final enum LU/o$a;
.super LU/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LU/o;-><init>(Ljava/lang/String;ILU/o$a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lc0/a;)Ljava/lang/Number;
    .locals 0

    invoke-virtual {p0, p1}, LU/o$a;->b(Lc0/a;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public b(Lc0/a;)Ljava/lang/Double;
    .locals 0

    invoke-virtual {p1}, Lc0/a;->D()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
