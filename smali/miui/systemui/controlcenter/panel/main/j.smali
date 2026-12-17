.class public final synthetic Lmiui/systemui/controlcenter/panel/main/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;


# direct methods
.method public synthetic constructor <init>(ZLmiui/systemui/controlcenter/panel/main/MainPanelModeController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/j;->a:Z

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/j;->b:Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    return-void
.end method


# virtual methods
.method public final onAnimationsFinished()V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/j;->a:Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/j;->b:Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->b(ZLmiui/systemui/controlcenter/panel/main/MainPanelModeController;)V

    return-void
.end method
