.class public abstract Lq1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:J

.field public b:Lq1/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 4
    sget-object v2, Lq1/l;->g:Lq1/i;

    invoke-direct {p0, v0, v1, v2}, Lq1/h;-><init>(JLq1/i;)V

    return-void
.end method

.method public constructor <init>(JLq1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lq1/h;->a:J

    .line 3
    iput-object p3, p0, Lq1/h;->b:Lq1/i;

    return-void
.end method
