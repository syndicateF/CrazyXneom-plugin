.class Lmiuix/mgl/android/MglRenderer$FrameListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/mgl/android/FrameSync$IFrameListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/android/MglRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FrameListener"
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/mgl/android/MglRenderer;


# direct methods
.method public constructor <init>(Lmiuix/mgl/android/MglRenderer;)V
    .locals 0

    iput-object p1, p0, Lmiuix/mgl/android/MglRenderer$FrameListener;->this$0:Lmiuix/mgl/android/MglRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTick(FFJ)V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer$FrameListener;->this$0:Lmiuix/mgl/android/MglRenderer;

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer;->mView:Lmiuix/mgl/android/MglRenderer$GLViewHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer$GLViewHolder;->requestRender()V

    :cond_0
    return-void
.end method
