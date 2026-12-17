.class Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper$FrameReduction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FrameReduction"
.end annotation


# instance fields
.field private mRefreshRate:I

.field final synthetic this$0:Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;


# direct methods
.method public constructor <init>(Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;I)V
    .locals 0

    iput-object p1, p0, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper$FrameReduction;->this$0:Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper$FrameReduction;->mRefreshRate:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lmiuix/mimotion/MiMotionHelper;->getInstance()Lmiuix/mimotion/MiMotionHelper;

    move-result-object v0

    iget v1, p0, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper$FrameReduction;->mRefreshRate:I

    invoke-virtual {v0, p0, v1}, Lmiuix/mimotion/MiMotionHelper;->setPreferredRefreshRate(Ljava/lang/Object;I)Z

    iget-object v0, p0, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper$FrameReduction;->this$0:Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;

    iget p0, p0, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper$FrameReduction;->mRefreshRate:I

    invoke-static {v0, p0}, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;->access$002(Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;I)I

    return-void
.end method
