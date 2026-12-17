.class public final synthetic Lmiui/systemui/devicecontrols/ui/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Landroid/view/GestureDetector;

.field public final synthetic b:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$ToggleRangeGestureListener;

.field public final synthetic c:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;


# direct methods
.method public synthetic constructor <init>(Landroid/view/GestureDetector;Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$ToggleRangeGestureListener;Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/L;->a:Landroid/view/GestureDetector;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/L;->b:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$ToggleRangeGestureListener;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/L;->c:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/L;->a:Landroid/view/GestureDetector;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/L;->b:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$ToggleRangeGestureListener;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/L;->c:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    invoke-static {v0, v1, p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;->b(Landroid/view/GestureDetector;Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$ToggleRangeGestureListener;Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
