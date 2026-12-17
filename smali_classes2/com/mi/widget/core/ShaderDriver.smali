.class public Lcom/mi/widget/core/ShaderDriver;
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
        Lcom/mi/widget/core/ShaderDriver$a;,
        Lcom/mi/widget/core/ShaderDriver$b;,
        Lcom/mi/widget/core/ShaderDriver$c;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/mi/widget/core/ShaderDriver$a;

.field private static final DEBUG:Z = true

.field private static final LOG_TAG:Ljava/lang/String; = "ShaderDriver"


# instance fields
.field private mGlowTime:F

.field private mLastTime:J

.field private final mShaderDriven:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/mi/widget/core/ShaderDriver$c;",
            ">;"
        }
    .end annotation
.end field

.field private final mShaderDriverData:Ljava/util/Map;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lg1/c;",
            "Lcom/mi/widget/core/IDriverShareStructure;",
            ">;"
        }
    .end annotation
.end field

.field private mStartTime:J
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mi/widget/core/ShaderDriver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mi/widget/core/ShaderDriver$a;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/mi/widget/core/ShaderDriver;->Companion:Lcom/mi/widget/core/ShaderDriver$a;

    const/16 v0, 0x8

    sput v0, Lcom/mi/widget/core/ShaderDriver;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/mi/widget/core/ShaderDriver;->mShaderDriven:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/mi/widget/core/ShaderDriver;->mShaderDriverData:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mi/widget/core/ShaderDriver;->mStartTime:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mi/widget/core/ShaderDriver;->mLastTime:J

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/mi/widget/core/ShaderDriver;->removeShaderDriven$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic getMShaderDriven$hyper_widget_1_0_4_pluginRelease$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    return-void
.end method

.method public static synthetic getMShaderDriverData$hyper_widget_1_0_4_pluginRelease$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    return-void
.end method

.method public static synthetic getMStartTime$hyper_widget_1_0_4_pluginRelease$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    return-void
.end method

.method private static final removeShaderDriven$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final declared-synchronized addShaderDriven(Lcom/mi/widget/core/IShaderDriven;)Z
    .locals 4
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "shaderDriven"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mi/widget/core/ShaderDriver;->mShaderDriven:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mi/widget/core/ShaderDriver$c;

    invoke-virtual {v1}, Lcom/mi/widget/core/ShaderDriver$c;->a()Lcom/mi/widget/core/IShaderDriven;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/mi/widget/core/ShaderDriver;->mShaderDriven:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, Lcom/mi/widget/core/IShaderDriven;->getDriverShareStrategy()Lcom/mi/widget/core/DriverShareStrategy;

    move-result-object v0

    sget-object v1, Lcom/mi/widget/core/DriverShareStrategy;->NOT_SUPPORTED:Lcom/mi/widget/core/DriverShareStrategy;

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lcom/mi/widget/core/ShaderDriver;->mShaderDriven:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mi/widget/core/ShaderDriver$c;

    invoke-virtual {v1}, Lcom/mi/widget/core/ShaderDriver$c;->a()Lcom/mi/widget/core/IShaderDriven;

    move-result-object v1

    invoke-interface {v1}, Lcom/mi/widget/core/IShaderDriven;->getDriverShareStrategy()Lcom/mi/widget/core/DriverShareStrategy;

    move-result-object v1

    invoke-interface {p1}, Lcom/mi/widget/core/IShaderDriven;->getDriverShareStrategy()Lcom/mi/widget/core/DriverShareStrategy;

    move-result-object v2

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v1

    invoke-interface {v1}, Lg1/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/mi/widget/core/IShaderDriven;->getDriverShareStrategy()Lcom/mi/widget/core/DriverShareStrategy;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Shader driven "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " only support share driver with "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " strategy."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object p1

    invoke-interface {p1}, Lg1/c;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Shader driven "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " doesn\'t support share driver."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    const-string v0, "ShaderDriver"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "add shader driven instance="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/mi/widget/core/ShaderDriver;->mShaderDriven:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/mi/widget/core/ShaderDriver$c;

    invoke-direct {v1, p1}, Lcom/mi/widget/core/ShaderDriver$c;-><init>(Lcom/mi/widget/core/IShaderDriven;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized clear()V
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/mi/widget/core/ShaderDriver;->reset()V

    iget-object v0, p0, Lcom/mi/widget/core/ShaderDriver;->mShaderDriven:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public driveShader()V
    .locals 13
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget v1, p0, Lcom/mi/widget/core/ShaderDriver;->mGlowTime:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/mi/widget/core/ShaderDriver;->mLastTime:J

    sub-long/2addr v2, v4

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iput v1, p0, Lcom/mi/widget/core/ShaderDriver;->mGlowTime:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/mi/widget/core/ShaderDriver;->mLastTime:J

    iget-object v1, p0, Lcom/mi/widget/core/ShaderDriver;->mShaderDriven:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mi/widget/core/ShaderDriver$c;

    invoke-virtual {v2}, Lcom/mi/widget/core/ShaderDriver$c;->a()Lcom/mi/widget/core/IShaderDriven;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lcom/mi/widget/core/ShaderDriver$c;->a()Lcom/mi/widget/core/IShaderDriven;

    move-result-object v5

    invoke-interface {v5}, Lcom/mi/widget/core/IShaderDriven;->getDriverShareStrategy()Lcom/mi/widget/core/DriverShareStrategy;

    move-result-object v5

    sget-object v6, Lcom/mi/widget/core/DriverShareStrategy;->SHARE_SAME_TYPE:Lcom/mi/widget/core/DriverShareStrategy;

    if-eq v5, v6, :cond_1

    sget-object v5, Lcom/mi/widget/core/ShaderDriver$b;->a:Lcom/mi/widget/core/ShaderDriver$b;

    :goto_1
    move-object v12, v5

    goto :goto_2

    :cond_1
    iget-object v5, p0, Lcom/mi/widget/core/ShaderDriver;->mShaderDriverData:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/mi/widget/core/ShaderDriver$c;->a()Lcom/mi/widget/core/IShaderDriven;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v7

    sget-object v8, Lcom/mi/widget/core/ShaderDriver$b;->a:Lcom/mi/widget/core/ShaderDriver$b;

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mi/widget/core/IDriverShareStructure;

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, Lcom/mi/widget/core/ShaderDriver$c;->a()Lcom/mi/widget/core/IShaderDriven;

    move-result-object v7

    if-nez v3, :cond_2

    const/4 v4, 0x1

    :cond_2
    move v8, v4

    iget-wide v9, p0, Lcom/mi/widget/core/ShaderDriver;->mStartTime:J

    iget v11, p0, Lcom/mi/widget/core/ShaderDriver;->mGlowTime:F

    invoke-interface/range {v7 .. v12}, Lcom/mi/widget/core/IShaderDriven;->onDriveFrameParameters(ZJFLcom/mi/widget/core/IDriverShareStructure;)Lcom/mi/widget/core/IDriverShareStructure;

    move-result-object v4

    invoke-virtual {v2}, Lcom/mi/widget/core/ShaderDriver$c;->a()Lcom/mi/widget/core/IShaderDriven;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/mi/widget/core/ShaderDriver$c;->a()Lcom/mi/widget/core/IShaderDriven;

    move-result-object v3

    invoke-interface {v3}, Lcom/mi/widget/core/IShaderDriven;->getDriverShareStrategy()Lcom/mi/widget/core/DriverShareStrategy;

    move-result-object v3

    if-ne v3, v6, :cond_0

    iget-object v3, p0, Lcom/mi/widget/core/ShaderDriver;->mShaderDriverData:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/mi/widget/core/ShaderDriver$c;->a()Lcom/mi/widget/core/IShaderDriven;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v2

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final getMShaderDriven$hyper_widget_1_0_4_pluginRelease()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/mi/widget/core/ShaderDriver$c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/core/ShaderDriver;->mShaderDriven:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public final getMShaderDriverData$hyper_widget_1_0_4_pluginRelease()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lg1/c;",
            "Lcom/mi/widget/core/IDriverShareStructure;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/core/ShaderDriver;->mShaderDriverData:Ljava/util/Map;

    return-object p0
.end method

.method public final getMStartTime$hyper_widget_1_0_4_pluginRelease()J
    .locals 2

    iget-wide v0, p0, Lcom/mi/widget/core/ShaderDriver;->mStartTime:J

    return-wide v0
.end method

.method public final declared-synchronized removeShaderDriven(Lcom/mi/widget/core/IShaderDriven;)Z
    .locals 5
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "shaderDriven"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mi/widget/core/ShaderDriver;->mShaderDriven:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/mi/widget/core/ShaderDriver$d;

    invoke-direct {v1, p1}, Lcom/mi/widget/core/ShaderDriver$d;-><init>(Lcom/mi/widget/core/IShaderDriven;)V

    new-instance v2, Le0/g;

    invoke-direct {v2, v1}, Le0/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v0

    iget-object v1, p0, Lcom/mi/widget/core/ShaderDriver;->mShaderDriven:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mi/widget/core/ShaderDriver$c;

    invoke-virtual {v2}, Lcom/mi/widget/core/ShaderDriver$c;->a()Lcom/mi/widget/core/IShaderDriven;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/mi/widget/core/ShaderDriver;->mShaderDriverData:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ShaderDriver"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v2

    invoke-interface {v2}, Lg1/c;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "remove shader driver data for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const-string v1, "ShaderDriver"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "remove shader driven instance="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", result="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized reset()V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mi/widget/core/ShaderDriver;->mStartTime:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mi/widget/core/ShaderDriver;->mLastTime:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/mi/widget/core/ShaderDriver;->mGlowTime:F

    iget-object v0, p0, Lcom/mi/widget/core/ShaderDriver;->mShaderDriverData:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/mi/widget/core/ShaderDriver;->mShaderDriven:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mi/widget/core/ShaderDriver$c;

    invoke-virtual {v1}, Lcom/mi/widget/core/ShaderDriver$c;->a()Lcom/mi/widget/core/IShaderDriven;

    move-result-object v1

    invoke-interface {v1}, Lcom/mi/widget/core/IShaderDriven;->onResetFrameParameters()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final setMStartTime$hyper_widget_1_0_4_pluginRelease(J)V
    .locals 0

    iput-wide p1, p0, Lcom/mi/widget/core/ShaderDriver;->mStartTime:J

    return-void
.end method

.method public final declared-synchronized synchronize(Lcom/mi/widget/core/ShaderDriver;)V
    .locals 3
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/mi/widget/core/ShaderDriver;->mShaderDriven:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mi/widget/core/ShaderDriver$c;

    invoke-virtual {v1}, Lcom/mi/widget/core/ShaderDriver$c;->a()Lcom/mi/widget/core/IShaderDriven;

    move-result-object v1

    invoke-interface {v1}, Lcom/mi/widget/core/IShaderDriven;->getDriverShareStrategy()Lcom/mi/widget/core/DriverShareStrategy;

    move-result-object v1

    sget-object v2, Lcom/mi/widget/core/DriverShareStrategy;->SHARE_COMMON_TYPE:Lcom/mi/widget/core/DriverShareStrategy;

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/mi/widget/core/ShaderDriver;->mShaderDriven:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mi/widget/core/ShaderDriver$c;

    invoke-virtual {v1}, Lcom/mi/widget/core/ShaderDriver$c;->a()Lcom/mi/widget/core/IShaderDriven;

    move-result-object v1

    invoke-interface {v1}, Lcom/mi/widget/core/IShaderDriven;->getDriverShareStrategy()Lcom/mi/widget/core/DriverShareStrategy;

    move-result-object v1

    sget-object v2, Lcom/mi/widget/core/DriverShareStrategy;->SHARE_COMMON_TYPE:Lcom/mi/widget/core/DriverShareStrategy;

    if-ne v1, v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalAccessException;

    const-string v0, "Synchronize only support between ShaderDrivers with SHARE_COMMON_TYPE shader driven."

    invoke-direct {p1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_3
    const-string v0, "ShaderDriver"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "synchronize with shader driven instance="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v0, p1, Lcom/mi/widget/core/ShaderDriver;->mStartTime:J

    iput-wide v0, p0, Lcom/mi/widget/core/ShaderDriver;->mStartTime:J

    iget-wide v0, p1, Lcom/mi/widget/core/ShaderDriver;->mLastTime:J

    iput-wide v0, p0, Lcom/mi/widget/core/ShaderDriver;->mLastTime:J

    iget p1, p1, Lcom/mi/widget/core/ShaderDriver;->mGlowTime:F

    iput p1, p0, Lcom/mi/widget/core/ShaderDriver;->mGlowTime:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
