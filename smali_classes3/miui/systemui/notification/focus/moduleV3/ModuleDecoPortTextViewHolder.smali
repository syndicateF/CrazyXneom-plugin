.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;
.super Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder$Companion;

.field public static final TAG:Ljava/lang/String; = "ModuleDecoPortTextViewHolder"


# instance fields
.field private colorSpecialBg:Ljava/lang/Integer;

.field private extra:I

.field private focusContainerModuleText1:Landroid/widget/LinearLayout;

.field private focusContainerModuleText2:Landroid/widget/LinearLayout;

.field private focusContentView:Landroid/widget/TextView;

.field private focusSpecialTitleView:Landroid/widget/TextView;

.field private focusSubContentView:Landroid/widget/TextView;

.field private focusTitleView:Landroid/widget/TextView;

.field private showContentDivider:Z

.field private showDivider:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->Companion:Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysuiCtx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    sget-object p2, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    const/4 p3, 0x2

    invoke-virtual {p2, p3, p1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->extra:I

    return-void
.end method

.method private final containsHtml(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    if-eqz p1, :cond_0

    new-instance p0, Li1/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ".*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<(\"[^\"]*\"|\'[^\']*\'|[^\'\">])*>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Li1/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Li1/e;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final setTextContainerBackground(Lmiui/systemui/notification/focus/model/Template;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorSpecialBg()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_3

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusSpecialTitleView:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->focus_text_background_no_alpha:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_1
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusSpecialTitleView:Landroid/widget/TextView;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    :goto_1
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

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/BaseInfo;->getShowDivider()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput-boolean p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->showDivider:Z

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/BaseInfo;->getShowContentDivider()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    iput-boolean p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->showContentDivider:Z

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorSpecialBg()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, p2

    :goto_2
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-object v1, p2

    :goto_3
    iput-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->colorSpecialBg:Ljava/lang/Integer;

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusTitleView:Landroid/widget/TextView;

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitleColor()Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x11

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitleColor()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v1, v4, v2, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_5
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubtitle()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_5

    move p2, v4

    goto :goto_6

    :cond_5
    move p2, v0

    :goto_6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :cond_6
    invoke-static {p2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v2, " | "

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubTitleColor()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubTitleColor()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    iget-boolean v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->showDivider:Z

    if-eqz v6, :cond_7

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubtitle()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubtitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v5, p2, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9

    :cond_8
    iget-boolean p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->showDivider:Z

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubtitle()Ljava/lang/String;

    move-result-object p2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_9
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubtitle()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_8
    invoke-virtual {v1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_a
    :goto_9
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getExtraTitle()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_c

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getExtraTitleColor()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getExtraTitleColor()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    iget-boolean v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->showDivider:Z

    if-eqz v6, :cond_b

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getExtraTitle()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_b
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getExtraTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v1, v5, p2, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_c
    new-instance p2, Landroid/text/SpannedString;

    invoke-direct {p2, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/text/SpannedString;->length()I

    move-result v1

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusTitleView:Landroid/widget/TextView;

    if-nez v2, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->containsHtml(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    :cond_e
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSpecialTitle()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/16 v2, 0x8

    if-nez p2, :cond_11

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusSpecialTitleView:Landroid/widget/TextView;

    if-nez p2, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_c
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusSpecialTitleView:Landroid/widget/TextView;

    if-nez p2, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSpecialTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_d
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSpecialTitleColor()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusSpecialTitleView:Landroid/widget/TextView;

    if-eqz v5, :cond_13

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_e

    :cond_11
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusSpecialTitleView:Landroid/widget/TextView;

    if-nez p2, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_13
    :goto_e
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContent()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1b

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusContentView:Landroid/widget/TextView;

    if-nez p2, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_f
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContentColor()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusContentView:Landroid/widget/TextView;

    if-eqz v5, :cond_15

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_15
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusContentView:Landroid/widget/TextView;

    if-nez p2, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_10
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContent()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1b

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusSubContentView:Landroid/widget/TextView;

    if-nez p2, :cond_17

    goto :goto_11

    :cond_17
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_11
    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContentColor()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContentColor()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContent()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {p2, v6, v5, v7, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_12

    :cond_18
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_12
    new-instance v3, Landroid/text/SpannedString;

    invoke-direct {v3, p2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusSubContentView:Landroid/widget/TextView;

    if-nez p2, :cond_19

    goto :goto_13

    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->containsHtml(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    :cond_1a
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    :goto_13
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSpecialTitle()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x3

    const/4 v5, 0x2

    if-eqz p2, :cond_24

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_24

    const/16 p2, 0xe

    if-le v1, p2, :cond_1f

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusTitleView:Landroid/widget/TextView;

    if-nez p2, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_14
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusContentView:Landroid/widget/TextView;

    if-nez p2, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_15
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusSubContentView:Landroid/widget/TextView;

    if-nez p2, :cond_1e

    goto/16 :goto_1e

    :cond_1e
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_1e

    :cond_1f
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusSubContentView:Landroid/widget/TextView;

    if-nez p2, :cond_20

    goto :goto_16

    :cond_20
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_16
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusTitleView:Landroid/widget/TextView;

    if-nez p2, :cond_21

    goto :goto_17

    :cond_21
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_17
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusContentView:Landroid/widget/TextView;

    if-nez p2, :cond_22

    goto :goto_18

    :cond_22
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_18
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusSubContentView:Landroid/widget/TextView;

    if-nez p2, :cond_23

    goto/16 :goto_1e

    :cond_23
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_1e

    :cond_24
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContent()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_26

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_26

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusSubContentView:Landroid/widget/TextView;

    if-nez p2, :cond_25

    goto :goto_19

    :cond_25
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_19

    :cond_26
    const/4 v3, 0x4

    :goto_19
    if-gt v4, v1, :cond_2b

    const/4 p2, 0x6

    if-ge v1, p2, :cond_2b

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusTitleView:Landroid/widget/TextView;

    if-nez p2, :cond_27

    goto :goto_1a

    :cond_27
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_1a
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p2

    if-eqz p2, :cond_29

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/HintInfo;->getTitleLineCount()I

    move-result p2

    if-ne p2, v5, :cond_29

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusContentView:Landroid/widget/TextView;

    if-nez p2, :cond_28

    goto/16 :goto_1e

    :cond_28
    sub-int/2addr v3, v5

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_1e

    :cond_29
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusContentView:Landroid/widget/TextView;

    if-nez p2, :cond_2a

    goto/16 :goto_1e

    :cond_2a
    sub-int/2addr v3, v4

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_1e

    :cond_2b
    const/4 p2, 0x5

    if-gt p2, v1, :cond_31

    const/16 p2, 0xf

    if-ge v1, p2, :cond_31

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p2

    if-eqz p2, :cond_2e

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/HintInfo;->getTitleLineCount()I

    move-result p2

    if-ne p2, v5, :cond_2e

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusContentView:Landroid/widget/TextView;

    if-nez p2, :cond_2c

    goto :goto_1b

    :cond_2c
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_1b
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusTitleView:Landroid/widget/TextView;

    if-nez p2, :cond_2d

    goto :goto_1e

    :cond_2d
    add-int/lit8 v3, v3, -0x2

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_1e

    :cond_2e
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusTitleView:Landroid/widget/TextView;

    if-nez p2, :cond_2f

    goto :goto_1c

    :cond_2f
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_1c
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusContentView:Landroid/widget/TextView;

    if-nez p2, :cond_30

    goto :goto_1e

    :cond_30
    sub-int/2addr v3, v5

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_1e

    :cond_31
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p2

    if-eqz p2, :cond_33

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/HintInfo;->getTitleLineCount()I

    move-result p2

    if-ne p2, v5, :cond_33

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusTitleView:Landroid/widget/TextView;

    if-nez p2, :cond_32

    goto :goto_1d

    :cond_32
    sub-int/2addr v3, v5

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_1d

    :cond_33
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusTitleView:Landroid/widget/TextView;

    if-nez p2, :cond_34

    goto :goto_1d

    :cond_34
    sub-int/2addr v3, v4

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_1d
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusContentView:Landroid/widget/TextView;

    if-nez p2, :cond_35

    goto :goto_1e

    :cond_35
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_1e
    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->setTextContainerBackground(Lmiui/systemui/notification/focus/model/Template;)V

    return-void
.end method

.method public initView(Ljava/lang/String;)V
    .locals 6

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initView(Ljava/lang/String;)V

    const-string v0, "moduleText1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0, v3, v2, v4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZILjava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_deco_port_text_1:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p0, v3, v2, v4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZILjava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_deco_port_text_2:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_container_module_text_1:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    iput-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusContainerModuleText1:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_container_module_text_2:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_2
    move-object v1, v4

    :goto_2
    iput-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusContainerModuleText2:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object v1, v4

    :goto_3
    iput-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusContentView:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_4

    :cond_4
    move-object v1, v4

    :goto_4
    iput-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusSubContentView:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_special_title:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_5

    :cond_5
    move-object v1, v4

    :goto_5
    iput-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusSpecialTitleView:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    :cond_6
    iput-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusTitleView:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusContainerModuleText1:Landroid/widget/LinearLayout;

    if-nez p0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_6

    :cond_8
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->focusContainerModuleText2:Landroid/widget/LinearLayout;

    if-nez p0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_6
    return-void
.end method

.method public updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortTextViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
