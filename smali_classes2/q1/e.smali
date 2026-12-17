.class public final Lq1/e;
.super Lq1/g;
.source "SourceFile"


# static fields
.field public static final a:Lq1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq1/e;

    invoke-direct {v0}, Lq1/e;-><init>()V

    sput-object v0, Lq1/e;->a:Lq1/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq1/g;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
