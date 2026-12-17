.class Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewConfigChooser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/mgl/android/MGLSurfaceView$EGLConfigChooser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/android/MglRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MGLSurfaceViewConfigChooser"
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/mgl/android/MglRenderer;


# direct methods
.method public constructor <init>(Lmiuix/mgl/android/MglRenderer;)V
    .locals 0

    iput-object p1, p0, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewConfigChooser;->this$0:Lmiuix/mgl/android/MglRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewConfigChooser;->this$0:Lmiuix/mgl/android/MglRenderer;

    invoke-static {p0, p1, p2}, Lmiuix/mgl/android/MglRenderer;->access$000(Lmiuix/mgl/android/MglRenderer;Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object p0

    return-object p0
.end method
