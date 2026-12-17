.class public Lmiuix/mgl/GLBParser;
.super Lmiuix/mgl/GLTFBaseParser;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lmiuix/mgl/GLBParser;->nCreate()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lmiuix/mgl/GLTFBaseParser;-><init>(J)V

    return-void
.end method

.method private static native nCreate()J
.end method
