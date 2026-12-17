.class public final Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView$ALPHA$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;)V
    .locals 1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView$ALPHA$1;->this$0:Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    const-string p1, "alpha"

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {p0, p1, v0}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView$ALPHA$1;->getValue(Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;)F

    move-result p0

    return p0
.end method

.method public getValue(Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;)F
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView$ALPHA$1;->this$0:Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->access$getBackgroundAlpha$p(Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView$ALPHA$1;->setValue(Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;F)V

    return-void
.end method

.method public setValue(Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;F)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView$ALPHA$1;->this$0:Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    invoke-static {p0, p2}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->access$setBackgroundAlpha$p(Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;F)V

    return-void
.end method
