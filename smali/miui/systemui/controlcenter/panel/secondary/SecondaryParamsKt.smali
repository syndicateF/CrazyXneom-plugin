.class public final Lmiui/systemui/controlcenter/panel/secondary/SecondaryParamsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FROM_BT:I = 0x96

.field public static final FROM_CELL:I = 0x75

.field public static final FROM_WIFI:I = 0x98


# direct methods
.method public static final from(Lcom/android/systemui/plugins/qs/DetailAdapter;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getMetricsCategory()I

    move-result p0

    const/16 v0, 0x75

    if-eq p0, v0, :cond_2

    const/16 v0, 0x96

    if-eq p0, v0, :cond_1

    const/16 v0, 0x98

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "wifi"

    goto :goto_0

    :cond_1
    const-string p0, "bt"

    goto :goto_0

    :cond_2
    const-string p0, "cell"

    :goto_0
    return-object p0
.end method

.method public static final fromBT(Lcom/android/systemui/plugins/qs/DetailAdapter;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryParamsKt;->from(Lcom/android/systemui/plugins/qs/DetailAdapter;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "bt"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final fromCell(Lcom/android/systemui/plugins/qs/DetailAdapter;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryParamsKt;->from(Lcom/android/systemui/plugins/qs/DetailAdapter;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "cell"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final fromWiFi(Lcom/android/systemui/plugins/qs/DetailAdapter;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryParamsKt;->from(Lcom/android/systemui/plugins/qs/DetailAdapter;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "wifi"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
