.class final Lmiui/systemui/flashlight/MiFlashlightActivity$contentView$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightActivity;-><init>(Lmiui/systemui/flashlight/MiFlashlightManager;)V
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
.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightActivity;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$contentView$2;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/FrameLayout;
    .locals 2

    .line 2
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$contentView$2;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity$contentView$2;->invoke()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method
