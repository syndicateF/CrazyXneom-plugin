.class public final Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$icon$1$1;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;-><init>(Landroid/content/Context;Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$icon$1$1;->this$0:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outline"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$icon$1$1;->this$0:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    invoke-static {v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->access$getEnabledBg$p(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$icon$1$1;->this$0:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    invoke-static {v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->access$getDisabledBg$p(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result p0

    :goto_2
    move v6, p0

    goto :goto_3

    :cond_3
    sget-object v1, Lmiui/systemui/util/ThemeUtils;->INSTANCE:Lmiui/systemui/util/ThemeUtils;

    invoke-virtual {v1}, Lmiui/systemui/util/ThemeUtils;->getDefaultPluginTheme()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$icon$1$1;->this$0:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getCornerRadius()F

    move-result p0

    goto :goto_2

    :cond_4
    move v6, v0

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    invoke-virtual {p2, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void
.end method
