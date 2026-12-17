.class public Lmiuix/mgl/ShaderStorageBuffer;
.super Lmiuix/mgl/BufferObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/ShaderStorageBuffer$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/mgl/BufferObject;-><init>(J)V

    return-void
.end method

.method public static create(J)Lmiuix/mgl/ShaderStorageBuffer;
    .locals 1

    new-instance v0, Lmiuix/mgl/ShaderStorageBuffer;

    invoke-direct {v0, p0, p1}, Lmiuix/mgl/ShaderStorageBuffer;-><init>(J)V

    return-object v0
.end method

.method public static createTemp(J)Lmiuix/mgl/ShaderStorageBuffer;
    .locals 3

    new-instance v0, Lmiuix/mgl/ShaderStorageBuffer;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/mgl/ShaderStorageBuffer;-><init>(J)V

    invoke-virtual {v0, p0, p1}, Lmiuix/mgl/utils/NativeObject;->initTempNativeObject(J)V

    return-object v0
.end method
