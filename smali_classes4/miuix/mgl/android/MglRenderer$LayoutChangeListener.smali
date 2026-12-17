.class Lmiuix/mgl/android/MglRenderer$LayoutChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/android/MglRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LayoutChangeListener"
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/mgl/android/MglRenderer;


# direct methods
.method public constructor <init>(Lmiuix/mgl/android/MglRenderer;)V
    .locals 0

    iput-object p1, p0, Lmiuix/mgl/android/MglRenderer$LayoutChangeListener;->this$0:Lmiuix/mgl/android/MglRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p2, p0, Lmiuix/mgl/android/MglRenderer$LayoutChangeListener;->this$0:Lmiuix/mgl/android/MglRenderer;

    invoke-virtual {p2}, Lmiuix/mgl/android/MglRenderer;->getViewHolder()Lmiuix/mgl/android/MglRenderer$GLViewHolder;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget-object p3, p0, Lmiuix/mgl/android/MglRenderer$LayoutChangeListener;->this$0:Lmiuix/mgl/android/MglRenderer;

    invoke-static {p3}, Lmiuix/mgl/android/MglRenderer;->access$100(Lmiuix/mgl/android/MglRenderer;)F

    move-result p3

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object p3, p0, Lmiuix/mgl/android/MglRenderer$LayoutChangeListener;->this$0:Lmiuix/mgl/android/MglRenderer;

    invoke-static {p3}, Lmiuix/mgl/android/MglRenderer;->access$100(Lmiuix/mgl/android/MglRenderer;)F

    move-result p3

    mul-float/2addr p1, p3

    float-to-int p1, p1

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer$LayoutChangeListener;->this$0:Lmiuix/mgl/android/MglRenderer;

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer;->getViewHolder()Lmiuix/mgl/android/MglRenderer$GLViewHolder;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Lmiuix/mgl/android/MglRenderer$GLViewHolder;->setBufferSize(II)V

    :cond_0
    return-void
.end method
