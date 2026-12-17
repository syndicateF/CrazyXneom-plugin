.class public Ls0/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Ls0/e;


# direct methods
.method public constructor <init>(Ls0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls0/e$b;->a:Ls0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls0/e;Ls0/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ls0/e$b;-><init>(Ls0/e;)V

    return-void
.end method


# virtual methods
.method public a(Ls0/b;Ls0/b;)I
    .locals 4

    invoke-virtual {p1}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p1

    invoke-virtual {p2}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/DeviceInfo;->isLocalSpeaker()Z

    move-result v0

    invoke-virtual {p2}, Lcom/miui/miplay/audio/data/DeviceInfo;->isLocalSpeaker()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/DeviceInfo;->isLocalSpeaker()Z

    move-result p0

    if-eqz p0, :cond_0

    move v2, v3

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothHeadset()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothHeadset()Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothHeadset()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothHeadset()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothHeadset()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Ls0/e$b;->a:Ls0/e;

    invoke-static {p0}, Ls0/e;->a(Ls0/e;)Ljava/text/Collator;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ls0/b;

    check-cast p2, Ls0/b;

    invoke-virtual {p0, p1, p2}, Ls0/e$b;->a(Ls0/b;Ls0/b;)I

    move-result p0

    return p0
.end method
