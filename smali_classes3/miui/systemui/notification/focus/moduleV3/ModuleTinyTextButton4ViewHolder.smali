.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;
.super Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;
.source "SourceFile"


# instance fields
.field private action1:Landroid/view/View;

.field private action1TitleView:Landroid/widget/TextView;

.field private action2:Landroid/view/View;

.field private action2TitleView:Landroid/widget/TextView;

.field private action3:Landroid/view/View;

.field private action3TitleView:Landroid/widget/TextView;

.field private container:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysuiCtx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method private final checkAndCompressModuleButton4Views(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getTextButton()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const/4 v1, 0x1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez p2, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_7

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action1:Landroid/view/View;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action2:Landroid/view/View;

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action3:Landroid/view/View;

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getTextButton()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmiui/systemui/notification/focus/model/ActionInfo;

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionBgColor()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->focus_button_background:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action1:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitleColor()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_22

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action1TitleView:Landroid/widget/TextView;

    if-eqz p0, :cond_22

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_12

    :cond_7
    :goto_4
    const/4 v5, 0x2

    if-nez p2, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_11

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action1:Landroid/view/View;

    if-nez p2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action2:Landroid/view/View;

    if-nez p2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action3:Landroid/view/View;

    if-nez p2, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getTextButton()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiui/systemui/notification/focus/model/ActionInfo;

    goto :goto_8

    :cond_c
    move-object p2, v0

    :goto_8
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionBgColor()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/systemui/miui/notification/R$drawable;->focus_button_background:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action1:Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getTextButton()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmiui/systemui/notification/focus/model/ActionInfo;

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionBgColor()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/systemui/miui/notification/R$drawable;->focus_button_background:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action2:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitleColor()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action2TitleView:Landroid/widget/TextView;

    if-eqz p2, :cond_10

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitleColor()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_22

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action3TitleView:Landroid/widget/TextView;

    if-eqz p0, :cond_22

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_12

    :cond_11
    :goto_9
    if-nez p2, :cond_12

    goto/16 :goto_f

    :cond_12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v6, 0x3

    if-ne p2, v6, :cond_1e

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action1:Landroid/view/View;

    if-nez p2, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action2:Landroid/view/View;

    if-nez p2, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action3:Landroid/view/View;

    if-nez p2, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getTextButton()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_16

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiui/systemui/notification/focus/model/ActionInfo;

    goto :goto_d

    :cond_16
    move-object p2, v0

    :goto_d
    if-eqz p2, :cond_17

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionBgColor()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/android/systemui/miui/notification/R$drawable;->focus_button_background:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action1:Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_17
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getTextButton()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/model/ActionInfo;

    goto :goto_e

    :cond_18
    move-object v1, v0

    :goto_e
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionBgColor()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/android/systemui/miui/notification/R$drawable;->focus_button_background:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action2:Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_19
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getTextButton()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmiui/systemui/notification/focus/model/ActionInfo;

    :cond_1a
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionBgColor()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/miui/notification/R$drawable;->focus_button_background:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action3:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1b
    if-eqz p2, :cond_1c

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitleColor()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1c

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action1TitleView:Landroid/widget/TextView;

    if-eqz p2, :cond_1c

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1c
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitleColor()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action2TitleView:Landroid/widget/TextView;

    if-eqz p2, :cond_1d

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1d
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitleColor()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_22

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action3TitleView:Landroid/widget/TextView;

    if-eqz p0, :cond_22

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_12

    :cond_1e
    :goto_f
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action1:Landroid/view/View;

    if-nez p1, :cond_1f

    goto :goto_10

    :cond_1f
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action2:Landroid/view/View;

    if-nez p1, :cond_20

    goto :goto_11

    :cond_20
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_11
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action3:Landroid/view/View;

    if-nez p0, :cond_21

    goto :goto_12

    :cond_21
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    :goto_12
    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 8

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->container:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setActionData$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZILjava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->checkAndCompressModuleButton4Views(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method public initView(Ljava/lang/String;)V
    .locals 3

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZILjava/lang/Object;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_tiny_button_4:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_container_module_button_4:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->container:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_button_container_action1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action1:Landroid/view/View;

    if-eqz p1, :cond_2

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_button_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action1TitleView:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_button_container_action2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action2:Landroid/view/View;

    if-eqz p1, :cond_4

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_button_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_4

    :cond_4
    move-object p1, v1

    :goto_4
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action2TitleView:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_button_container_action3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_5

    :cond_5
    move-object p1, v1

    :goto_5
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action3:Landroid/view/View;

    if-eqz p1, :cond_6

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_button_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    :cond_6
    iput-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->action3TitleView:Landroid/widget/TextView;

    return-void
.end method

.method public updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyTextButton4ViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
