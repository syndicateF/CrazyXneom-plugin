.class public final Lcom/android/systemui/MiPlayRef;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mRef:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromActivity()Z
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/MiPlayRef;->mRef:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x1e4fa3a6

    if-eq v1, v2, :cond_2

    const v2, 0x237a88eb

    if-eq v1, v2, :cond_1

    const v2, 0x4f2df7f2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "controlcenter"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    const-string v1, "notification"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_2
    const-string v1, "keyguard"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_0
    return v0
.end method

.method public final getMRef()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayRef;->mRef:Ljava/lang/String;

    return-object p0
.end method

.method public final refMatchNotification()Z
    .locals 2

    const-string v0, "notification"

    iget-object v1, p0, Lcom/android/systemui/MiPlayRef;->mRef:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "keyguard"

    iget-object v1, p0, Lcom/android/systemui/MiPlayRef;->mRef:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dynamic_island"

    iget-object p0, p0, Lcom/android/systemui/MiPlayRef;->mRef:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final refToMiplaySDK()I
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/MiPlayRef;->mRef:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "controlcenter"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_1
    const-string v1, "notification"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "keyguard"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_3
    const-string v1, "miuimusic_nowplaying"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    :cond_4
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xa0e43de -> :sswitch_3
        0x1e4fa3a6 -> :sswitch_2
        0x237a88eb -> :sswitch_1
        0x4f2df7f2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final refToStatType()I
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/MiPlayRef;->mRef:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "controlcenter"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :sswitch_1
    const-string v1, "notification"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_2
    const-string v1, "keyguard"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_3
    const-string v1, "nfc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x9

    goto :goto_0

    :sswitch_4
    const-string v1, "miuimusic_nowplaying"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x6

    :cond_5
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        -0xa0e43de -> :sswitch_4
        0x1a9ab -> :sswitch_3
        0x1e4fa3a6 -> :sswitch_2
        0x237a88eb -> :sswitch_1
        0x4f2df7f2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setMRef(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/MiPlayRef;->mRef:Ljava/lang/String;

    return-void
.end method
