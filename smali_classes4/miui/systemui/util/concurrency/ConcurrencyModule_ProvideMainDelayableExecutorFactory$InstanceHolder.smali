.class final Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory;

    invoke-direct {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory;-><init>()V

    sput-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory$InstanceHolder;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory;
    .locals 1

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory$InstanceHolder;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory;

    return-object v0
.end method
