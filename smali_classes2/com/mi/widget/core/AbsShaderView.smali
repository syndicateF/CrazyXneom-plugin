.class public abstract Lcom/mi/widget/core/AbsShaderView;
.super Lcom/mi/widget/core/AbsShader;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lcom/mi/widget/core/AbsShader<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private mCurrentVisible:Z

.field private mGlobalTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/mi/widget/core/IShaderViewListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;",
            "Lcom/mi/widget/core/IShaderViewListener;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/mi/widget/core/AbsShader;-><init>(Landroid/view/View;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mi/widget/core/AbsShaderView;->mGlobalTime:J

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mi/widget/core/AbsShaderView;->mCurrentVisible:Z

    new-instance v0, Lcom/mi/widget/core/IShaderViewListener$a;

    new-instance v1, Lcom/mi/widget/core/AbsShaderView$a;

    invoke-direct {v1, p0, p1}, Lcom/mi/widget/core/AbsShaderView$a;-><init>(Lcom/mi/widget/core/AbsShaderView;Landroid/view/View;)V

    invoke-direct {v0, v1}, Lcom/mi/widget/core/IShaderViewListener$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, v0}, Lcom/mi/widget/core/IShaderViewListener;->addListener(Lcom/mi/widget/core/IShaderViewListener$a;)Z

    invoke-direct {p0}, Lcom/mi/widget/core/AbsShaderView;->autoStart()V

    return-void
.end method

.method public static final synthetic access$getMCurrentVisible$p(Lcom/mi/widget/core/AbsShaderView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/mi/widget/core/AbsShaderView;->mCurrentVisible:Z

    return p0
.end method

.method public static final synthetic access$setMCurrentVisible$p(Lcom/mi/widget/core/AbsShaderView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mi/widget/core/AbsShaderView;->mCurrentVisible:Z

    return-void
.end method

.method private final autoStart()V
    .locals 5

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderView;->attachStateStopFrame()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderView;->visibilityStopFrame()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lcom/mi/widget/core/AbsShaderView;->mCurrentVisible:Z

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getView()Landroid/view/View;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " autoStart shader rendering"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->start()V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderView;->visibilityStopFrame()Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lcom/mi/widget/core/AbsShaderView;->mCurrentVisible:Z

    if-eqz v2, :cond_4

    sget-object v2, Le0/e;->c:Le0/e;

    goto :goto_3

    :cond_4
    sget-object v2, Le0/e;->b:Le0/e;

    :goto_3
    invoke-virtual {p0, v2}, Lcom/mi/widget/core/AbsShader;->setFrameLoopStrategy$hyper_widget_1_0_4_pluginRelease(Le0/e;)V

    :cond_5
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "autoStart attachStartShader="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " visibilityStartShader="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public attachStateStopFrame()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "layer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderView;->visibilityStopFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/mi/widget/core/AbsShaderView;->mCurrentVisible:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->start()V

    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "layer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderView;->attachStateStopFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->stop()V

    :cond_0
    return-void
.end method

.method public updateContent()V
    .locals 0
    .annotation build Landroidx/annotation/EmptySuper;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    return-void
.end method

.method public updateShader()V
    .locals 5
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/mi/widget/core/AbsShaderView;->mGlobalTime:J

    sub-long/2addr v1, v3

    long-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    const-string v2, "uTime"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderView;->updateContent()V

    invoke-super {p0}, Lcom/mi/widget/core/AbsShader;->updateShader()V

    return-void
.end method

.method public visibilityStopFrame()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
