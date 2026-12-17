.class public abstract Ly0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lcom/miui/miplay/audio/data/MediaMetaData;
    .locals 19

    new-instance v18, Lcom/miui/miplay/audio/data/MediaMetaData;

    move-object/from16 v0, v18

    const-string v16, ""

    const-string v17, ""

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    invoke-direct/range {v0 .. v17}, Lcom/miui/miplay/audio/data/MediaMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v18
.end method

.method public static b()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
