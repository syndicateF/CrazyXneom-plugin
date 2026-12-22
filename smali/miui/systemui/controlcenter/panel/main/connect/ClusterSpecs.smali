.class public final Lmiui/systemui/controlcenter/panel/main/connect/ClusterSpecs;
.super Ljava/lang/Object;
.source "ClusterSpecs.java"

# Sumber tunggal: tile apa saja yang hidup di dalam cluster connectivity dan di slot mana.
# slot 0 kiri-atas (besar), 1 kanan-atas (besar), 2 kiri-bawah (besar), 3..6 = quad kecil (kiri-atas, kanan-atas, kiri-bawah, kanan-bawah)
.field public static final SLOTS:I = 0x7

.method public static list()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "cell"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "bt"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "airplane"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "hotspot"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

# spec -> slot, -1 bila bukan anggota cluster
.method public static slot(Ljava/lang/String;)I
    .locals 2

    const-string v0, "airplane"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cell

    const/4 v0, 0x0

    return v0

    :cond_cell
    const-string v0, "cell"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_wifi

    const/4 v0, 0x1

    return v0

    :cond_wifi
    const-string v0, "wifi"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_hotspot

    const/4 v0, 0x2

    return v0

    :cond_hotspot
    const-string v0, "hotspot"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bt

    const/4 v0, 0x3

    return v0

    :cond_bt
    const-string v0, "bt"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_none

    const/4 v0, 0x4

    return v0

    :cond_none
    const/4 v0, -0x1

    return v0
.end method
