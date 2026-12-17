.class public Lcom/mi/widget/core/ShaderViewWrapper;
.super Ljava/lang/Object;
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
        "<S:",
        "Lcom/mi/widget/core/AbsShader<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final debugName:Ljava/lang/String;

.field private mLastVisible:Z

.field private final shader:Lcom/mi/widget/core/AbsShader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/mi/widget/core/AbsShader;Lcom/mi/widget/core/IShaderViewListener;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;",
            "Lcom/mi/widget/core/IShaderViewListener;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "shader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/mi/widget/core/ShaderViewWrapper;->shader:Lcom/mi/widget/core/AbsShader;

    .line 3
    iput-object p3, p0, Lcom/mi/widget/core/ShaderViewWrapper;->debugName:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/mi/widget/core/AbsShader;->getView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->isShown()Z

    move-result p3

    iput-boolean p3, p0, Lcom/mi/widget/core/ShaderViewWrapper;->mLastVisible:Z

    .line 5
    new-instance p3, Lcom/mi/widget/core/IShaderViewListener$a;

    .line 6
    new-instance v0, Lcom/mi/widget/core/ShaderViewWrapper$a;

    invoke-direct {v0, p0}, Lcom/mi/widget/core/ShaderViewWrapper$a;-><init>(Lcom/mi/widget/core/ShaderViewWrapper;)V

    .line 7
    invoke-direct {p3, v0}, Lcom/mi/widget/core/IShaderViewListener$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 8
    invoke-interface {p2, p3}, Lcom/mi/widget/core/IShaderViewListener;->addListener(Lcom/mi/widget/core/IShaderViewListener$a;)Z

    .line 9
    invoke-virtual {p1}, Lcom/mi/widget/core/AbsShader;->getView()Landroid/view/View;

    move-result-object p1

    .line 10
    new-instance p2, Lcom/mi/widget/core/ShaderViewWrapper$b;

    invoke-direct {p2, p0}, Lcom/mi/widget/core/ShaderViewWrapper$b;-><init>(Lcom/mi/widget/core/ShaderViewWrapper;)V

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 12
    invoke-direct {p0}, Lcom/mi/widget/core/ShaderViewWrapper;->autoStart()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mi/widget/core/AbsShader;Lcom/mi/widget/core/IShaderViewListener;Ljava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 13
    const-string p3, "ShaderViewWrapper"

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/mi/widget/core/ShaderViewWrapper;-><init>(Lcom/mi/widget/core/AbsShader;Lcom/mi/widget/core/IShaderViewListener;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$autoStart(Lcom/mi/widget/core/ShaderViewWrapper;)V
    .locals 0

    invoke-direct {p0}, Lcom/mi/widget/core/ShaderViewWrapper;->autoStart()V

    return-void
.end method

.method public static final synthetic access$getDebugName$p(Lcom/mi/widget/core/ShaderViewWrapper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/core/ShaderViewWrapper;->debugName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMLastVisible$p(Lcom/mi/widget/core/ShaderViewWrapper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/mi/widget/core/ShaderViewWrapper;->mLastVisible:Z

    return p0
.end method

.method public static final synthetic access$setMLastVisible$p(Lcom/mi/widget/core/ShaderViewWrapper;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mi/widget/core/ShaderViewWrapper;->mLastVisible:Z

    return-void
.end method

.method private final autoStart()V
    .locals 5

    iget-object v0, p0, Lcom/mi/widget/core/ShaderViewWrapper;->shader:Lcom/mi/widget/core/AbsShader;

    invoke-virtual {v0}, Lcom/mi/widget/core/AbsShader;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/mi/widget/core/ShaderViewWrapper;->mLastVisible:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mi/widget/core/ShaderViewWrapper;->debugName:Ljava/lang/String;

    iget-object v1, p0, Lcom/mi/widget/core/ShaderViewWrapper;->shader:Lcom/mi/widget/core/AbsShader;

    invoke-virtual {v1}, Lcom/mi/widget/core/AbsShader;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " autoStart shader rendering."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/mi/widget/core/ShaderViewWrapper;->shader:Lcom/mi/widget/core/AbsShader;

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->start()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/mi/widget/core/ShaderViewWrapper;->debugName:Ljava/lang/String;

    iget-object v1, p0, Lcom/mi/widget/core/ShaderViewWrapper;->shader:Lcom/mi/widget/core/AbsShader;

    invoke-virtual {v1}, Lcom/mi/widget/core/AbsShader;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/mi/widget/core/ShaderViewWrapper;->shader:Lcom/mi/widget/core/AbsShader;

    invoke-virtual {v2}, Lcom/mi/widget/core/AbsShader;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    iget-boolean p0, p0, Lcom/mi/widget/core/ShaderViewWrapper;->mLastVisible:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "autoStart failed, view curVisible="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " curAttached="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " lastVisible="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method


# virtual methods
.method public final getShader()Lcom/mi/widget/core/AbsShader;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/core/ShaderViewWrapper;->shader:Lcom/mi/widget/core/AbsShader;

    return-object p0
.end method
