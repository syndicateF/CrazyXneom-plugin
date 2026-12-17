.class public final synthetic Lmiui/systemui/controlcenter/panel/main/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/k;->a:Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/k;->b:Z

    return-void
.end method


# virtual methods
.method public final onAnimationsFinished()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/k;->a:Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/k;->b:Z

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->a(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;Z)V

    return-void
.end method
