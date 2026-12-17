.class Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/mgl/android/MGLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/android/MglRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MGLSurfaceViewListener"
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/mgl/android/MglRenderer;


# direct methods
.method public constructor <init>(Lmiuix/mgl/android/MglRenderer;)V
    .locals 0

    iput-object p1, p0, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewListener;->this$0:Lmiuix/mgl/android/MglRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewListener;->this$0:Lmiuix/mgl/android/MglRenderer;

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer;->drawFrame()V

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewListener;->this$0:Lmiuix/mgl/android/MglRenderer;

    invoke-virtual {p0, p2, p3}, Lmiuix/mgl/android/MglRenderer;->surfaceChanged(II)V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewListener;->this$0:Lmiuix/mgl/android/MglRenderer;

    invoke-virtual {p0, p2}, Lmiuix/mgl/android/MglRenderer;->surfaceCreated(Ljavax/microedition/khronos/egl/EGLConfig;)V

    return-void
.end method
