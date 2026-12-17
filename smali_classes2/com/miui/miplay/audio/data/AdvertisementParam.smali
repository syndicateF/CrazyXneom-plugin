.class public Lcom/miui/miplay/audio/data/AdvertisementParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mediaType:I

.field private pkg:Ljava/lang/String;

.field private state:I


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/miplay/audio/data/AdvertisementParam;->state:I

    iput-object p2, p0, Lcom/miui/miplay/audio/data/AdvertisementParam;->pkg:Ljava/lang/String;

    iput p3, p0, Lcom/miui/miplay/audio/data/AdvertisementParam;->mediaType:I

    return-void
.end method


# virtual methods
.method public getMediaType()I
    .locals 0

    iget p0, p0, Lcom/miui/miplay/audio/data/AdvertisementParam;->mediaType:I

    return p0
.end method

.method public getPkg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/miplay/audio/data/AdvertisementParam;->pkg:Ljava/lang/String;

    return-object p0
.end method

.method public getState()I
    .locals 0

    iget p0, p0, Lcom/miui/miplay/audio/data/AdvertisementParam;->state:I

    return p0
.end method
