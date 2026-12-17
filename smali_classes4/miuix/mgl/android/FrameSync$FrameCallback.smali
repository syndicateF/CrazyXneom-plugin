.class public final Lmiuix/mgl/android/FrameSync$FrameCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/android/FrameSync;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FrameCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/mgl/android/FrameSync;


# direct methods
.method public constructor <init>(Lmiuix/mgl/android/FrameSync;)V
    .locals 0

    iput-object p1, p0, Lmiuix/mgl/android/FrameSync$FrameCallback;->this$0:Lmiuix/mgl/android/FrameSync;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/android/FrameSync$FrameCallback;->this$0:Lmiuix/mgl/android/FrameSync;

    invoke-static {v0}, Lmiuix/mgl/android/FrameSync;->access$000(Lmiuix/mgl/android/FrameSync;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/mgl/android/FrameSync$FrameCallback;->this$0:Lmiuix/mgl/android/FrameSync;

    invoke-static {v0}, Lmiuix/mgl/android/FrameSync;->access$100(Lmiuix/mgl/android/FrameSync;)Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object p0, p0, Lmiuix/mgl/android/FrameSync$FrameCallback;->this$0:Lmiuix/mgl/android/FrameSync;

    invoke-static {p0, p1, p2}, Lmiuix/mgl/android/FrameSync;->access$200(Lmiuix/mgl/android/FrameSync;J)V

    :cond_0
    return-void
.end method
