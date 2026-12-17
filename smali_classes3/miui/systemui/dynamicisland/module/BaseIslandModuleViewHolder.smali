.class public Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/FolmeObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder$Companion;

.field public static final MINI_VISIBLE_CHANGE:F = 0.01f

.field private static final TAG:Ljava/lang/String; = "BaseIslandModuleViewHolder"


# instance fields
.field private final synthetic $$delegate_0:Lmiuix/animation/FolmeObject;

.field private bitmapBundle:Landroid/os/Bundle;

.field private final ctx:Landroid/content/Context;

.field private final emitEvent:LZ0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/o;"
        }
    .end annotation
.end field

.field private module:Ljava/lang/String;

.field private final rootView:Landroid/view/ViewGroup;

.field private view:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->Companion:Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "LZ0/o;",
            ")V"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->ctx:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->rootView:Landroid/view/ViewGroup;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->emitEvent:LZ0/o;

    invoke-static {}, Lmiui/systemui/animation/FolmeKt;->FolmeObject()Lmiuix/animation/FolmeObject;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->$$delegate_0:Lmiuix/animation/FolmeObject;

    return-void
.end method

.method private final updateBundle(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "miui.focus.pics"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->bitmapBundle:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->updateBundle(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method

.method public diff(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 0

    const-string p0, "template"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public folme()Lmiuix/animation/Folme$ObjectFolmeImpl;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->$$delegate_0:Lmiuix/animation/FolmeObject;

    invoke-interface {p0}, Lmiuix/animation/FolmeObject;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p0

    return-object p0
.end method

.method public final getBitmapBundle()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->bitmapBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public final getCtx()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->ctx:Landroid/content/Context;

    return-object p0
.end method

.method public final getEmitEvent()LZ0/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZ0/o;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->emitEvent:LZ0/o;

    return-object p0
.end method

.method public final getModule()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->module:Ljava/lang/String;

    return-object p0
.end method

.method public final getRootView()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->rootView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final getTextViewWidth(Landroid/widget/TextView;Ljava/lang/String;)I
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTextViewWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BaseIslandModuleViewHolder"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->view:Landroid/view/View;

    return-object p0
.end method

.method public initLayout(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->view:Landroid/view/View;

    return-void
.end method

.method public initView(Ljava/lang/String;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->module:Ljava/lang/String;

    return-void
.end method

.method public onDetach()V
    .locals 0

    return-void
.end method

.method public onHidden()V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public final setBitmapBundle(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->bitmapBundle:Landroid/os/Bundle;

    return-void
.end method

.method public final setContentHighlightColor(Lmiui/systemui/dynamicisland/model/IslandTemplate;Ljava/lang/Boolean;Lmiuix/colorful/texteffect/TimerTextEffectView;Ljava/lang/String;)V
    .locals 5

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BaseIslandModuleViewHolder"

    const-string v1, "setContentHighlightColor"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getHighlightColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getHighlightColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getHighlightColor()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    int-to-double v1, p1

    const-wide v3, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v1, v3

    double-to-int p1, v1

    invoke-static {v0, p1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p3, :cond_2

    if-eqz p1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->ctx:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lmiui/systemui/dynamicisland/R$color;->content_color:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p3, p4, p0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateTextWithNewAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->$$delegate_0:Lmiuix/animation/FolmeObject;

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeObject;->setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V

    return-void
.end method

.method public final setFont(Lmiui/systemui/dynamicisland/model/TextInfo;Landroid/widget/TextView;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/TextInfo;->getNarrowFont()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/TextInfo;->getNarrowFont()Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    const-string p0, "misans-condensed"

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_1
    if-eqz p2, :cond_3

    const-string p0, "\'wght\' 450, \'wdth\' 30"

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    goto :goto_2

    :cond_2
    const-string p0, "mipro-demibold"

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz p2, :cond_3

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final setModule(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->module:Ljava/lang/String;

    return-void
.end method

.method public final setTextShade(Landroid/view/View;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->ctx:Landroid/content/Context;

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->ctx:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/dynamicisland/R$drawable;->dynamic_island_shade_rtl:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->ctx:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/dynamicisland/R$drawable;->dynamic_island_shade:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public final setTitleHighlightColor(Lmiui/systemui/dynamicisland/model/IslandTemplate;Ljava/lang/Boolean;Lmiuix/colorful/texteffect/TimerTextEffectView;Ljava/lang/String;)V
    .locals 1

    const-string p0, "template"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "BaseIslandModuleViewHolder"

    const-string v0, "setTitleHighlightColor"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getHighlightColor()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getHighlightColor()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p3, p4, p0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateTextWithNewAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final setView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->view:Landroid/view/View;

    return-void
.end method

.method public final setupTimer(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "timerType"

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const-string p3, "timerWhen"

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const-string p3, "timerTotal"

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const-string p3, "timerSystemCurrent"

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    return-void
.end method

.method public updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->updateBundle(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method

.method public updateWidth(I)V
    .locals 0

    return-void
.end method
