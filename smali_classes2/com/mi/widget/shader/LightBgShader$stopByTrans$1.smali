.class public final Lcom/mi/widget/shader/LightBgShader$stopByTrans$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/shader/LightBgShader;->stopByTrans$hyper_widget_1_0_4_pluginRelease()V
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

    iput-object p1, p0, Lcom/mi/widget/shader/LightBgShader$stopByTrans$1;->a:Lcom/mi/widget/shader/LightBgShader;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader$stopByTrans$1;->a:Lcom/mi/widget/shader/LightBgShader;

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->stop()V

    return-void
.end method
