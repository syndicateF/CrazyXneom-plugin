.class public Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;
.super Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;
.source "SourceFile"


# static fields
.field static final TAG:Ljava/lang/String; = "PiscesDiracUtils"

.field private static sHeadsetIdsAndTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private mDiracSound:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;

.field private mInitialized:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeadseIdsAndTypes()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    if-nez v0, :cond_8

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v1, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v1, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mDiracSound:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;

    const-string v1, "DIRACSOUND_HEADSET_EM001"

    invoke-virtual {v0, v1}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0xf

    if-eqz v0, :cond_0

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v2, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mDiracSound:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;

    const-string v2, "DIRACSOUND_HEADSET_EM007"

    invoke-virtual {v0, v2}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x10

    if-eqz v0, :cond_1

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v3, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mDiracSound:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;

    const-string v3, "DIRACSOUND_HEADSET_HM004"

    invoke-virtual {v0, v3}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0x11

    if-eqz v0, :cond_2

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v4, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mDiracSound:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;

    const-string v1, "DIRACSOUND_HEADSET_EM006"

    invoke-virtual {v0, v1}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x12

    if-eqz v0, :cond_3

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->isSupportTypeC()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v4, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mDiracSound:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;

    const-string v2, "DIRACSOUND_HEADSET_EM013"

    invoke-virtual {v0, v2}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x13

    if-eqz v0, :cond_4

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v4, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mDiracSound:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;

    const-string v3, "DIRACSOUND_HEADSET_EM015"

    invoke-virtual {v0, v3}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0x14

    if-eqz v0, :cond_5

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v4, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mDiracSound:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;

    const-string v1, "DIRACSOUND_HEADSET_EM017"

    invoke-virtual {v0, v1}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x15

    if-eqz v0, :cond_6

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v4, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/MusicRegionUtils;->isIndiaVersion()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mDiracSound:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;

    const-string v2, "DIRACSOUND_HEADSET_EM018"

    invoke-virtual {v0, v2}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v2, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mDiracSound:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;

    const-string v0, "DIRACSOUND_HEADSET_EM019"

    invoke-virtual {p0, v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v0, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    return-object p0
.end method

.method public getHeadsetType(Landroid/content/Context;)I
    .locals 1

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mDiracSound:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;->getHeadsetType()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getHeadsetType: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PiscesDiracUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public hasInitialized()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mInitialized:Z

    return p0
.end method

.method public initialize()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initialize, mInitialized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mInitialized:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PiscesDiracUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mInitialized:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mInitialized:Z

    new-instance v0, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;-><init>(II)V

    iput-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mDiracSound:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;

    :cond_0
    return-void
.end method

.method public isEnabled(Landroid/content/Context;)Z
    .locals 1

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mDiracSound:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;->getMusic()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move p1, v0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isEnable: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PiscesDiracUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p1
.end method

.method public release()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "release, mInitialized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mInitialized:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PiscesDiracUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mInitialized:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mDiracSound:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;

    invoke-virtual {v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mDiracSound:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mInitialized:Z

    :cond_0
    return-void
.end method

.method public setEnabled(Landroid/content/Context;Z)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set dirac enabled: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PiscesDiracUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mDiracSound:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;->setMusic(I)V

    :cond_0
    return-void
.end method

.method public setHeadsetType(Landroid/content/Context;I)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set headset type: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PiscesDiracUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->isHeadsetType(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mDiracSound:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;->setHeadsetType(I)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bad value, value="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setHifiMode(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set hifi mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PiscesDiracUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mDiracSound:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;->setHifiMode(I)V

    :cond_0
    return-void
.end method

.method public setLevel(Landroid/content/Context;IF)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set EQ Levle: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "diracband=%d;value=%f"

    invoke-static {v1, v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->formatStd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PiscesDiracUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;->mDiracSound:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracSoundWrapper;->setLevel(IF)V

    :cond_0
    return-void
.end method
