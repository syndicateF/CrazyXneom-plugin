.class public final Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$FRONT_TITLE_TRANS_X$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)V
    .locals 1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$FRONT_TITLE_TRANS_X$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;

    const-string p1, "dynamic_front_title_trans_x"

    const v0, 0x3c23d70a    # 0.01f

    invoke-direct {p0, p1, v0}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$FRONT_TITLE_TRANS_X$1;->getValue(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)F

    move-result p0

    return p0
.end method

.method public getValue(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)F
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$FRONT_TITLE_TRANS_X$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->access$getFrontTitleTransX$p(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$FRONT_TITLE_TRANS_X$1;->setValue(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;F)V

    return-void
.end method

.method public setValue(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;F)V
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
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$FRONT_TITLE_TRANS_X$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;

    invoke-static {p0, p2}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->access$setFrontTitleTransX$p(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;F)V

    return-void
.end method
