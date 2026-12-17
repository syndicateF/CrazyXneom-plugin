.class public final synthetic Lmiui/systemui/controlcenter/panel/main/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;


# instance fields
.field public final synthetic a:Lm1/u;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Lm1/u;


# direct methods
.method public synthetic constructor <init>(Lm1/u;Landroidx/recyclerview/widget/RecyclerView;Lm1/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/g;->a:Lm1/u;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/g;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/g;->c:Lm1/u;

    return-void
.end method


# virtual methods
.method public final onAnimationsFinished()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/g;->a:Lm1/u;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/g;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/g;->c:Lm1/u;

    invoke-static {v0, v1, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->g(Lm1/u;Landroidx/recyclerview/widget/RecyclerView;Lm1/u;)V

    return-void
.end method
