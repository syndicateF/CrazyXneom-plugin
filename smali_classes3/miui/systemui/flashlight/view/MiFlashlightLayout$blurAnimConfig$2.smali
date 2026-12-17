.class final Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/view/MiFlashlightLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/view/MiFlashlightLayout;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    iput-object p2, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2;->invoke()Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lmiuix/animation/base/AnimConfig;
    .locals 3

    .line 2
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v1, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;

    iget-object v2, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    iget-object p0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2;->$context:Landroid/content/Context;

    invoke-direct {v1, v2, p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;-><init>(Lmiui/systemui/flashlight/view/MiFlashlightLayout;Landroid/content/Context;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v2, 0x0

    aput-object v1, p0, v2

    invoke-virtual {v0, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    return-object p0
.end method
