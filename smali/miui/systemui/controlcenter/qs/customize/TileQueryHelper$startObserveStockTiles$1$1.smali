.class public final Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$startObserveStockTiles$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/qs/QSTile$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->startObserveStockTiles()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $it:Lcom/android/systemui/plugins/qs/QSTile;

.field final synthetic this$0:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;Lcom/android/systemui/plugins/qs/QSTile;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$startObserveStockTiles$1$1;->this$0:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;

    iput-object p2, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$startObserveStockTiles$1$1;->$it:Lcom/android/systemui/plugins/qs/QSTile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCallbackType()I
    .locals 0

    const/16 p0, 0x3ed

    return p0
.end method

.method public onAnnouncementRequested(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public onScanStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public onShowDetail(Z)V
    .locals 0

    return-void
.end method

.method public onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .locals 0

    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$startObserveStockTiles$1$1;->this$0:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$startObserveStockTiles$1$1;->$it:Lcom/android/systemui/plugins/qs/QSTile;

    invoke-static {p1, p0}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->access$notifyTileChanged(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;Lcom/android/systemui/plugins/qs/QSTile;)V

    return-void
.end method

.method public onToggleStateChanged(Z)V
    .locals 0

    return-void
.end method
