.class public final Lmiui/systemui/controlcenter/tiles/TileExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final getTileStateToString(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN"

    goto :goto_0

    :cond_0
    const-string p0, "STATE_ACTIVE"

    goto :goto_0

    :cond_1
    const-string p0, "STATE_INACTIVE"

    goto :goto_0

    :cond_2
    const-string p0, "STATE_UNAVAILABLE"

    :goto_0
    return-object p0
.end method
