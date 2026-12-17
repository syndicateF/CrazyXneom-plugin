.class final Lmiui/systemui/devicecontrols/management/ControlsAnimations$enterWindowTransition$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/management/ControlsAnimations;->enterWindowTransition(I)Lmiui/systemui/devicecontrols/management/WindowTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/devicecontrols/management/ControlsAnimations$enterWindowTransition$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/devicecontrols/management/ControlsAnimations$enterWindowTransition$1;

    invoke-direct {v0}, Lmiui/systemui/devicecontrols/management/ControlsAnimations$enterWindowTransition$1;-><init>()V

    sput-object v0, Lmiui/systemui/devicecontrols/management/ControlsAnimations$enterWindowTransition$1;->INSTANCE:Lmiui/systemui/devicecontrols/management/ControlsAnimations$enterWindowTransition$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/View;)Landroid/animation/Animator;
    .locals 0

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lmiui/systemui/devicecontrols/management/ControlsAnimations;->INSTANCE:Lmiui/systemui/devicecontrols/management/ControlsAnimations;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/management/ControlsAnimations;->enterAnimation(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/management/ControlsAnimations$enterWindowTransition$1;->invoke(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method
