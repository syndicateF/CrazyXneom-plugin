.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandProgressViewHolder$setProgressThumb$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandProgressViewHolder;->setProgressThumb(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $progressBar:Landroid/widget/ProgressBar;

.field final synthetic $progressThumb:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandProgressViewHolder$setProgressThumb$1;->$progressBar:Landroid/widget/ProgressBar;

    iput-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandProgressViewHolder$setProgressThumb$1;->$progressThumb:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandProgressViewHolder$setProgressThumb$1;->$progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandProgressViewHolder$setProgressThumb$1;->$progressThumb:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandProgressViewHolder$setProgressThumb$1;->$progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getWidth()I

    move-result v1

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandProgressViewHolder$setProgressThumb$1;->$progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    mul-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x64

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandProgressViewHolder$setProgressThumb$1;->$progressThumb:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-double v1, v1

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandProgressViewHolder$setProgressThumb$1;->$progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getWidth()I

    move-result v3

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandProgressViewHolder$setProgressThumb$1;->$progressThumb:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandProgressViewHolder$setProgressThumb$1;->$progressThumb:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    return p0
.end method
