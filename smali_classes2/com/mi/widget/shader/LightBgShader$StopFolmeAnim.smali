.class final Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/widget/shader/LightBgShader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StopFolmeAnim"
.end annotation


# instance fields
.field public mFgAlphaProgress:F
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;->mFgAlphaProgress:F

    return-void
.end method

.method public synthetic constructor <init>(FILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;-><init>(F)V

    return-void
.end method
