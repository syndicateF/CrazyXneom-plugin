.class public Lmiuix/mgl/ZstcParser;
.super Lmiuix/mgl/TextureParser;
.source "SourceFile"


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/mgl/TextureParser;-><init>(J)V

    return-void
.end method

.method public static create()Lmiuix/mgl/ZstcParser;
    .locals 3

    invoke-static {}, Lmiuix/mgl/ZstcParser;->nCreateZstcParser()J

    move-result-wide v0

    new-instance v2, Lmiuix/mgl/ZstcParser;

    invoke-direct {v2, v0, v1}, Lmiuix/mgl/ZstcParser;-><init>(J)V

    return-object v2
.end method

.method private static native nCreateZstcParser()J
.end method

.method private static native nParseZstc(JLjava/nio/Buffer;I)V
.end method


# virtual methods
.method public parseFromBuffer(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    invoke-static {v0, v1, p1, p0}, Lmiuix/mgl/ZstcParser;->nParseZstc(JLjava/nio/Buffer;I)V

    return-void
.end method
