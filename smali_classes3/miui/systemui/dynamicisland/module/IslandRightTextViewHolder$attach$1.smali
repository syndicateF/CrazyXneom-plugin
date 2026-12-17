.class public final Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$attach$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->attach()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$attach$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "IslandRightTextViewHolder"

    const-string p1, "onViewAttachedToWindow"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "IslandRightTextViewHolder"

    const-string v0, "onViewDetachedFromWindow"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$attach$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;

    invoke-static {p1}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object p1

    const-string v0, "dynamic_title_scale_x"

    const-string v1, "dynamic_title_scale_y"

    const-string v2, "dynamic_title_trans_x"

    const-string v3, "dynamic_content_trans_x"

    const-string v4, "dynamic_front_title_trans_x"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/ICancelableStyle;->end([Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$attach$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;

    invoke-static {p1}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/FolmeStyle;->clean()V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$attach$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->access$titleScheduleUpdate(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$attach$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->access$contentScheduleUpdate(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$attach$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->access$frontTitleScheduleUpdate(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)V

    return-void
.end method
