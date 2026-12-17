.class public final Lcom/mi/widget/shader/CallingShader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mi/widget/shader/CallingShader$a;,
        Lcom/mi/widget/shader/CallingShader$b;,
        Lcom/mi/widget/shader/CallingShader$c;,
        Lcom/mi/widget/shader/CallingShader$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/mi/widget/shader/CallingShader$c;

.field private static final TAG:Ljava/lang/String; = "CallingShader"


# instance fields
.field private final expanded:Z

.field private glowIconOffset:F

.field private glowIconOrigin:Lcom/mi/widget/core/Origin;

.field private glowIconWidth:F

.field private final mDrawable$delegate:LL0/d;

.field private final mShader$delegate:LL0/d;

.field private final strategy:Lcom/mi/widget/core/ShaderStrategy;

.field private final view:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mi/widget/shader/CallingShader$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mi/widget/shader/CallingShader$c;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/mi/widget/shader/CallingShader;->Companion:Lcom/mi/widget/shader/CallingShader$c;

    const/16 v0, 0x8

    sput v0, Lcom/mi/widget/shader/CallingShader;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZLcom/mi/widget/core/ShaderStrategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z",
            "Lcom/mi/widget/core/ShaderStrategy;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strategy"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/mi/widget/shader/CallingShader;->view:Landroid/view/View;

    .line 3
    iput-boolean p2, p0, Lcom/mi/widget/shader/CallingShader;->expanded:Z

    .line 4
    iput-object p3, p0, Lcom/mi/widget/shader/CallingShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    .line 5
    new-instance p1, Lcom/mi/widget/shader/CallingShader$e;

    invoke-direct {p1, p0}, Lcom/mi/widget/shader/CallingShader$e;-><init>(Lcom/mi/widget/shader/CallingShader;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lcom/mi/widget/shader/CallingShader;->mShader$delegate:LL0/d;

    .line 6
    new-instance p1, Lcom/mi/widget/shader/CallingShader$d;

    invoke-direct {p1, p0}, Lcom/mi/widget/shader/CallingShader$d;-><init>(Lcom/mi/widget/shader/CallingShader;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lcom/mi/widget/shader/CallingShader;->mDrawable$delegate:LL0/d;

    .line 7
    sget-object p1, Lcom/mi/widget/core/Origin;->END:Lcom/mi/widget/core/Origin;

    iput-object p1, p0, Lcom/mi/widget/shader/CallingShader;->glowIconOrigin:Lcom/mi/widget/core/Origin;

    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, p2}, Lcom/mi/widget/shader/CallingShader;->setGlowIconWidth(F)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/mi/widget/shader/CallingShader;->setGlowIconOrigin(Lcom/mi/widget/core/Origin;)V

    .line 10
    invoke-virtual {p0, p2}, Lcom/mi/widget/shader/CallingShader;->setGlowIconOffset(F)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;ZLcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 11
    invoke-static {}, Le0/h;->a()Lcom/mi/widget/core/ShaderStrategy;

    move-result-object p3

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/mi/widget/shader/CallingShader;-><init>(Landroid/view/View;ZLcom/mi/widget/core/ShaderStrategy;)V

    return-void
.end method

.method public static final synthetic access$getExpanded$p(Lcom/mi/widget/shader/CallingShader;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/mi/widget/shader/CallingShader;->expanded:Z

    return p0
.end method

.method public static final synthetic access$getView$p(Lcom/mi/widget/shader/CallingShader;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/shader/CallingShader;->view:Landroid/view/View;

    return-object p0
.end method

.method private final getMDrawable()Lcom/mi/widget/shader/WaveDrawable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mi/widget/shader/WaveDrawable<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/shader/CallingShader;->mDrawable$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mi/widget/shader/WaveDrawable;

    return-object p0
.end method

.method private final getMShader()Lcom/mi/widget/shader/CallingShader$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mi/widget/shader/CallingShader<",
            "TT;>.b;"
        }
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/shader/CallingShader;->mShader$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mi/widget/shader/CallingShader$b;

    return-object p0
.end method


# virtual methods
.method public final getGlowIconOffset()F
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget p0, p0, Lcom/mi/widget/shader/CallingShader;->glowIconOffset:F

    return p0
.end method

.method public final getGlowIconOrigin()Lcom/mi/widget/core/Origin;
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/shader/CallingShader;->glowIconOrigin:Lcom/mi/widget/core/Origin;

    return-object p0
.end method

.method public final getGlowIconWidth()F
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget p0, p0, Lcom/mi/widget/shader/CallingShader;->glowIconWidth:F

    return p0
.end method

.method public final setGlowIconOffset(F)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iput p1, p0, Lcom/mi/widget/shader/CallingShader;->glowIconOffset:F

    iget-object v0, p0, Lcom/mi/widget/shader/CallingShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    sget-object v1, Lcom/mi/widget/core/ShaderStrategy;->AGSL:Lcom/mi/widget/core/ShaderStrategy;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/mi/widget/shader/CallingShader;->getMShader()Lcom/mi/widget/shader/CallingShader$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mi/widget/shader/WaveShader;->setGlowIconOffset(F)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/mi/widget/core/ShaderStrategy;->DRAWABLE:Lcom/mi/widget/core/ShaderStrategy;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/mi/widget/shader/CallingShader;->getMDrawable()Lcom/mi/widget/shader/WaveDrawable;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mi/widget/shader/WaveDrawable;->setGlowIconOffset$hyper_widget_1_0_4_pluginRelease(F)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ignore set glowIconOffset="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " for strategy="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CallingShader"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final setGlowIconOrigin(Lcom/mi/widget/core/Origin;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/shader/CallingShader;->glowIconOrigin:Lcom/mi/widget/core/Origin;

    iget-object v0, p0, Lcom/mi/widget/shader/CallingShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    sget-object v1, Lcom/mi/widget/core/ShaderStrategy;->AGSL:Lcom/mi/widget/core/ShaderStrategy;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/mi/widget/shader/CallingShader;->getMShader()Lcom/mi/widget/shader/CallingShader$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mi/widget/shader/WaveShader;->setGlowIconOrigin(Lcom/mi/widget/core/Origin;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/mi/widget/core/ShaderStrategy;->DRAWABLE:Lcom/mi/widget/core/ShaderStrategy;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/mi/widget/shader/CallingShader;->getMDrawable()Lcom/mi/widget/shader/WaveDrawable;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mi/widget/shader/WaveDrawable;->setGlowIconOrigin$hyper_widget_1_0_4_pluginRelease(Lcom/mi/widget/core/Origin;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ignore set glowIconOrigin="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for strategy="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CallingShader"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final setGlowIconWidth(F)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iput p1, p0, Lcom/mi/widget/shader/CallingShader;->glowIconWidth:F

    iget-object v0, p0, Lcom/mi/widget/shader/CallingShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    sget-object v1, Lcom/mi/widget/core/ShaderStrategy;->AGSL:Lcom/mi/widget/core/ShaderStrategy;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/mi/widget/shader/CallingShader;->getMShader()Lcom/mi/widget/shader/CallingShader$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mi/widget/shader/WaveShader;->setGlowIconWidth(F)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/mi/widget/core/ShaderStrategy;->DRAWABLE:Lcom/mi/widget/core/ShaderStrategy;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/mi/widget/shader/CallingShader;->getMDrawable()Lcom/mi/widget/shader/WaveDrawable;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mi/widget/shader/WaveDrawable;->setGlowIconWidth$hyper_widget_1_0_4_pluginRelease(F)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ignore set glowIconWidth="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " for strategy="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CallingShader"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final start()V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object v0, p0, Lcom/mi/widget/shader/CallingShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    sget-object v1, Lcom/mi/widget/shader/CallingShader$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/mi/widget/shader/CallingShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ignore start shader for strategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CallingShader"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/mi/widget/shader/CallingShader;->getMDrawable()Lcom/mi/widget/shader/WaveDrawable;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->start()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/mi/widget/shader/CallingShader;->getMShader()Lcom/mi/widget/shader/CallingShader$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->start()V

    :goto_0
    return-void
.end method

.method public final stop()V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object v0, p0, Lcom/mi/widget/shader/CallingShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    sget-object v1, Lcom/mi/widget/shader/CallingShader$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/mi/widget/shader/CallingShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ignore stop shader for strategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CallingShader"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/mi/widget/shader/CallingShader;->getMDrawable()Lcom/mi/widget/shader/WaveDrawable;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->stop()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/mi/widget/shader/CallingShader;->getMShader()Lcom/mi/widget/shader/CallingShader$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->stop()V

    :goto_0
    return-void
.end method
