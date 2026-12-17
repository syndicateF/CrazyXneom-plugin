.class public final Lcom/mi/widget/core/ShaderAnimator$c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/core/ShaderAnimator;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/mi/widget/core/ShaderAnimator$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mi/widget/core/ShaderAnimator$c;

    invoke-direct {v0}, Lcom/mi/widget/core/ShaderAnimator$c;-><init>()V

    sput-object v0, Lcom/mi/widget/core/ShaderAnimator$c;->a:Lcom/mi/widget/core/ShaderAnimator$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/Choreographer;
    .locals 0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/mi/widget/core/ShaderAnimator$c;->b()Landroid/view/Choreographer;

    move-result-object p0

    return-object p0
.end method
