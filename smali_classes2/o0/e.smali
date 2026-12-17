.class public Lo0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lo0/e;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lo0/e;->b:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lo0/e;->c:J

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lo0/e;->a:I

    return p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lo0/e;->b:I

    return p0
.end method

.method public c(I)Z
    .locals 3

    iget v0, p0, Lo0/e;->a:I

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput p1, p0, Lo0/e;->a:I

    if-ne p1, v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lo0/e;->c:J

    goto :goto_1

    :cond_1
    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lo0/e;->c:J

    :goto_1
    return v0
.end method

.method public d(I)Z
    .locals 1

    iget v0, p0, Lo0/e;->b:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput p1, p0, Lo0/e;->b:I

    return v0
.end method
