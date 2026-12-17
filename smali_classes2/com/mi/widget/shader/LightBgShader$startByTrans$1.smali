.class public final Lcom/mi/widget/shader/LightBgShader$startByTrans$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/shader/LightBgShader;->startByTrans$hyper_widget_1_0_4_pluginRelease()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/shader/LightBgShader;


# direct methods
.method public constructor <init>(Lcom/mi/widget/shader/LightBgShader;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/shader/LightBgShader$startByTrans$1;->a:Lcom/mi/widget/shader/LightBgShader;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader$startByTrans$1;->a:Lcom/mi/widget/shader/LightBgShader;

    invoke-static {p0}, Lcom/mi/widget/shader/LightBgShader;->access$getMStopFolmeAnim$p(Lcom/mi/widget/shader/LightBgShader;)Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;->mFgAlphaProgress:F

    return-void
.end method
