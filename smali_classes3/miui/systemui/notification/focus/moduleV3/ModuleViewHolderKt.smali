.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final findViewByTagId(Landroid/view/View;I)Z
    .locals 3

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/View;

    invoke-static {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderKt;->findViewByTagId(Landroid/view/View;I)Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public static final sendWithCollapse(Landroid/app/PendingIntent;Landroid/app/Notification$Action;Landroid/content/Context;Landroid/view/View;ZLandroid/service/notification/StatusBarNotification;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "island "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ModuleViewHolder"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->Companion:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder$Companion;

    invoke-virtual {p5}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder$Companion;->isContinuousClick(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_1

    sget p4, Lmiui/systemui/dynamicisland/R$id;->dynamic_island_animating_tag:I

    invoke-static {p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderKt;->findViewByTagId(Landroid/view/View;I)Z

    move-result p4

    sget p5, Lmiui/systemui/dynamicisland/R$id;->dynamic_island_animate_expanding_tag:I

    invoke-static {p3, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderKt;->findViewByTagId(Landroid/view/View;I)Z

    move-result p3

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isAnimating "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAnimateExpanding "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {v1, p5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p4, :cond_2

    if-nez p3, :cond_2

    return-void

    :cond_1
    sget p4, Lmiui/systemui/dynamicisland/R$id;->dynamic_island_modal_tag:I

    invoke-static {p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderKt;->findViewByTagId(Landroid/view/View;I)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p3}, Lmiui/systemui/util/CommonUtils;->exitModal()V

    :cond_2
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    invoke-virtual {p0}, Landroid/app/PendingIntent;->isActivity()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p1}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p3, "click_with_collapse"

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p1}, Lmiui/systemui/util/CommonUtils;->collapseControlCenter()V

    invoke-static {p2}, Lmiui/systemui/notification/focus/FocusNotifUtils;->sendCollapseBroadcast(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string p1, "getIntent(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/util/FocusNotificationUtil;->onActionClick(Landroid/content/Intent;)V

    :cond_4
    return-void
.end method

.method public static synthetic sendWithCollapse$default(Landroid/app/PendingIntent;Landroid/app/Notification$Action;Landroid/content/Context;Landroid/view/View;ZLandroid/service/notification/StatusBarNotification;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderKt;->sendWithCollapse(Landroid/app/PendingIntent;Landroid/app/Notification$Action;Landroid/content/Context;Landroid/view/View;ZLandroid/service/notification/StatusBarNotification;)V

    return-void
.end method
