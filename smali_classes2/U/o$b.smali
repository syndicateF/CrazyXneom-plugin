.class public final enum LU/o$b;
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
.method public a(Lc0/a;)Ljava/lang/Number;
    .locals 0

    new-instance p0, LW/g;

    invoke-virtual {p1}, Lc0/a;->K()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LW/g;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
