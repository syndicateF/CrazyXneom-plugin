.class public final synthetic Lmiui/systemui/controlcenter/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/widget/SlidingButton;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/widget/SlidingButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/b;->a:Lmiui/systemui/controlcenter/widget/SlidingButton;

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/b;->a:Lmiui/systemui/controlcenter/widget/SlidingButton;

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/widget/SlidingButton;->b(Lmiui/systemui/controlcenter/widget/SlidingButton;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
