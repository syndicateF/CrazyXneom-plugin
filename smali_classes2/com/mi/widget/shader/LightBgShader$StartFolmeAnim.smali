.class final Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/widget/shader/LightBgShader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StartFolmeAnim"
.end annotation


# instance fields
.field public mBgEdgeHighlightProgress:F
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mFgEdgeHighlightProgress:F
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;->mFgEdgeHighlightProgress:F

    .line 3
    iput p2, p0, Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;->mBgEdgeHighlightProgress:F

    return-void
.end method

.method public synthetic constructor <init>(FFILkotlin/jvm/internal/h;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;-><init>(FF)V

    return-void
.end method
