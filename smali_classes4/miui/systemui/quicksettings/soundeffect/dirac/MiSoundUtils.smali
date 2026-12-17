.class public Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;
.super Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;
.source "SourceFile"


# static fields
.field static final TAG:Ljava/lang/String; = "MiSoundUtils"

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
.field private mInitialized:Z

.field private mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

.field private sHeadsetIdsAndTypesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeadseIdsAndTypes()Ljava/util/List;
    .locals 8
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

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    if-nez v0, :cond_c

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "picasso"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "andromeda"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "crux"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "monet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "monetin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "raphael"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "vangogh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "phoenix"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "phoenixin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "toco"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "tucana"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "davinciin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "davinci"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "atom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "bomb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "cezanne"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "cannon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "cannong"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "cepheus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v1, "MISOUND_HEADSET_EM035"

    invoke-virtual {v0, v1}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const/16 v2, 0x1a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v1, "MISOUND_HEADSET_EM037"

    invoke-virtual {v0, v1}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const/16 v2, 0x1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v1, "MISOUND_HEADSET_EM031"

    invoke-virtual {v0, v1}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v1, "MISOUND_HEADSET_EM033"

    invoke-virtual {v0, v1}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const/16 v2, 0x19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v1, "MISOUND_HEADSET_EM017"

    invoke-virtual {v0, v1}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x15

    const/16 v2, 0x13

    if-eqz v0, :cond_4

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v3, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v3, "MISOUND_HEADSET_EM015"

    invoke-virtual {v0, v3}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0x14

    const/16 v4, 0x12

    if-eqz v0, :cond_5

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v5, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v5, "MISOUND_HEADSET_EM013"

    invoke-virtual {v0, v5}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v5, 0x11

    if-eqz v0, :cond_6

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->isA1()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v6, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v6, v7, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v2, "MISOUND_HEADSET_EM006"

    invoke-virtual {v0, v2}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x10

    if-eqz v0, :cond_7

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->isSupportTypeC()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->isA1()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v6, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v4, "MISOUND_HEADSET_HM004"

    invoke-virtual {v0, v4}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v4, 0xf

    if-eqz v0, :cond_8

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v6, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v5, "MISOUND_HEADSET_EM007"

    invoke-virtual {v0, v5}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v5, 0xe

    if-eqz v0, :cond_9

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v6, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v6, v7, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v2, "MISOUND_HEADSET_EM001"

    invoke-virtual {v0, v2}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0xd

    if-eqz v0, :cond_a

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v6, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v4, Landroid/util/Pair;

    const/16 v6, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v4, Landroid/util/Pair;

    const/16 v5, 0xb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v4, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v2, Landroid/util/Pair;

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v2, Landroid/util/Pair;

    const/16 v5, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v2, Landroid/util/Pair;

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v2, Landroid/util/Pair;

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v2, Landroid/util/Pair;

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v2, Landroid/util/Pair;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v2, Landroid/util/Pair;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v2, Landroid/util/Pair;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/MusicRegionUtils;->isIndiaVersion()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v2, "MISOUND_HEADSET_EM018"

    invoke-virtual {v0, v2}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v2, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v0, "MISOUND_HEADSET_EM019"

    invoke-virtual {p0, v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v0, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    return-object p0
.end method

.method public getHeadsetList()[I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->getHeadsetList()[I

    move-result-object p0

    return-object p0
.end method

.method public getHeadsetType(Landroid/content/Context;)I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->getHeadsetType()I

    move-result p0

    return p0
.end method

.method public getScenario()I
    .locals 1

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    if-nez p0, :cond_0

    const-string p0, "MiSoundUtils"

    const-string v0, "mMiSound == null"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->getScenario()I

    move-result p0

    return p0
.end method

.method public getsHeadsetIdsAndTypesMap()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "picasso"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "andromeda"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "crux"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "merlin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "citrus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "lancelot"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "monet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "monetin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "raphael"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "vangogh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "phoenix"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "phoenixin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "toco"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "tucana"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "davinciin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "davinci"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "atom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "bomb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "cezanne"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "cannon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "cannong"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "cepheus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "lime"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "dandelion"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "rosemary"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "secret"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "maltose"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "dandelion_global"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "dandelion_in_global"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "camellia"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "camellian"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "vayu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "begonia"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "begoniain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "dandelion_ru_global"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "shiva"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v1, "MISOUND_HEADSET_EM035"

    invoke-virtual {v0, v1}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v1, "MISOUND_HEADSET_EM037"

    invoke-virtual {v0, v1}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v1, "MISOUND_HEADSET_EM031"

    invoke-virtual {v0, v1}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v1, "MISOUND_HEADSET_EM033"

    invoke-virtual {v0, v1}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v1, "MISOUND_HEADSET_EM017"

    invoke-virtual {v0, v1}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x15

    const/16 v2, 0x13

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v3, "MISOUND_HEADSET_EM015"

    invoke-virtual {v0, v3}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0x14

    const/16 v4, 0x12

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v5, "MISOUND_HEADSET_EM013"

    invoke-virtual {v0, v5}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v5, 0x11

    if-eqz v0, :cond_6

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->isA1()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v2, "MISOUND_HEADSET_EM006"

    invoke-virtual {v0, v2}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x10

    if-eqz v0, :cond_7

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->isSupportTypeC()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->isA1()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v4, "MISOUND_HEADSET_HM004"

    invoke-virtual {v0, v4}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v4, 0xf

    if-eqz v0, :cond_8

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v5, "MISOUND_HEADSET_EM007"

    invoke-virtual {v0, v5}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v5, 0xe

    if-eqz v0, :cond_9

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v2, "MISOUND_HEADSET_EM001"

    invoke-virtual {v0, v2}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0xd

    if-eqz v0, :cond_a

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/MusicRegionUtils;->isIndiaVersion()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v2, "MISOUND_HEADSET_EM018"

    invoke-virtual {v0, v2}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const-string v2, "MISOUND_HEADSET_EM019"

    invoke-virtual {v0, v2}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->isSupportType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->sHeadsetIdsAndTypesMap:Ljava/util/Map;

    return-object p0
.end method

.method public hasControl()Z
    .locals 2

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    if-nez v0, :cond_0

    const-string v0, "MiSoundUtils"

    const-string v1, "hasControl: mMiSound == null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mInitialized:Z

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->initialize()V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->hasControl()Z

    move-result p0

    return p0
.end method

.method public hasInitialized()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mInitialized:Z

    return p0
.end method

.method public initMiSoundIfNeed()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->hasControl()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MiSoundUtils"

    const-string v1, "initMiSoundIfNeed: init"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    invoke-virtual {v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->release()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mInitialized:Z

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->initialize()V

    :cond_0
    return-void
.end method

.method public initialize()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initialize, mInitialized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mInitialized:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiSoundUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mInitialized:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mInitialized:Z

    new-instance v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;-><init>(II)V

    iput-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    :cond_0
    return-void
.end method

.method public isEnabled(Landroid/content/Context;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->getMusic()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isMiSoundNull()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public release()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "release, mInitialized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mInitialized:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiSoundUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mInitialized:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    invoke-virtual {v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mInitialized:Z

    :cond_0
    return-void
.end method

.method public setEffectEnable(Z)V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->initMiSoundIfNeed()V

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    invoke-virtual {p0, p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->setEnable(Z)V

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

    const-string v0, "MiSoundUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->setMusic(I)V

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

    const-string v0, "MiSoundUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->isHeadsetType(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->setHeadsetType(I)V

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

    const-string v1, "MiSoundUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->setHifiMode(I)V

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

    const-string v0, "MiSoundUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->setLevel(IF)V

    :cond_0
    return-void
.end method

.method public setMovieModeEnable(I)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    invoke-virtual {p0, p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->setMovieModeEnable(I)V

    return-void
.end method

.method public setMovieSurroundLevel(I)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    invoke-virtual {p0, p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->setMovieSurroundLevel(I)V

    return-void
.end method

.method public setMovieVocalLevel(I)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    invoke-virtual {p0, p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->setMovieVocalLevel(I)V

    return-void
.end method

.method public setScenario(I)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->mMiSound:Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;

    invoke-virtual {p0, p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundWrapper;->setScenario(I)V

    return-void
.end method
