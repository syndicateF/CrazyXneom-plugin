.class public final synthetic Lmiui/systemui/controlcenter/panel/main/anim/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/a;->a:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/a;->a:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->a(Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
