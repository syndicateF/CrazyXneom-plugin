.class public final synthetic Lmiui/systemui/controlcenter/panel/secondary/brightness/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/a;->a:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/a;->a:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->a(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
