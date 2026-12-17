.class public final Lcom/android/systemui/TvManger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/TvManger$TvInfoCallback;
    }
.end annotation


# instance fields
.field private final tvCallback:Lcom/android/systemui/TvManger$TvInfoCallback;


# direct methods
.method public constructor <init>(Lcom/android/systemui/TvManger$TvInfoCallback;)V
    .locals 1

    const-string v0, "tvCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/TvManger;->tvCallback:Lcom/android/systemui/TvManger$TvInfoCallback;

    return-void
.end method


# virtual methods
.method public final getMac()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/TvManger;->tvCallback:Lcom/android/systemui/TvManger$TvInfoCallback;

    invoke-interface {p0}, Lcom/android/systemui/TvManger$TvInfoCallback;->onGetTvMac()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTvId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/TvManger;->tvCallback:Lcom/android/systemui/TvManger$TvInfoCallback;

    invoke-interface {p0}, Lcom/android/systemui/TvManger$TvInfoCallback;->onGetTvId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTvName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/TvManger;->tvCallback:Lcom/android/systemui/TvManger$TvInfoCallback;

    invoke-interface {p0}, Lcom/android/systemui/TvManger$TvInfoCallback;->onGetTvName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final supportVideoFlowCapacity()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/TvManger;->tvCallback:Lcom/android/systemui/TvManger$TvInfoCallback;

    invoke-interface {p0}, Lcom/android/systemui/TvManger$TvInfoCallback;->onGetSupportVideoFlowCapacity()Z

    move-result p0

    return p0
.end method
