.class public final synthetic Lmiui/systemui/controlcenter/panel/secondary/detail/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/c;->a:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/c;->a:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->a(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;J)V

    return-void
.end method
