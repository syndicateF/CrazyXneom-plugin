.class final Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$addQSTileItemView$1$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->addQSTileItemView(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic $tile:Lcom/android/systemui/plugins/qs/QSTile;

.field final synthetic $tileView:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;Lcom/android/systemui/plugins/qs/QSTile;Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$addQSTileItemView$1$2;->this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$addQSTileItemView$1$2;->$tile:Lcom/android/systemui/plugins/qs/QSTile;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$addQSTileItemView$1$2;->$tileView:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$addQSTileItemView$1$2;->invoke(Landroid/view/View;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$addQSTileItemView$1$2;->this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$addQSTileItemView$1$2;->$tile:Lcom/android/systemui/plugins/qs/QSTile;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$addQSTileItemView$1$2;->$tileView:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    invoke-static {p1, v0, p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->access$onClickInternal(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;Lcom/android/systemui/plugins/qs/QSTile;Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V

    return-void
.end method
