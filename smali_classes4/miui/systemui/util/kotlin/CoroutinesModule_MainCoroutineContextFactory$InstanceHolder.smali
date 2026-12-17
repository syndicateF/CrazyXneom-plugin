.class final Lmiui/systemui/util/kotlin/CoroutinesModule_MainCoroutineContextFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/util/kotlin/CoroutinesModule_MainCoroutineContextFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lmiui/systemui/util/kotlin/CoroutinesModule_MainCoroutineContextFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/kotlin/CoroutinesModule_MainCoroutineContextFactory;

    invoke-direct {v0}, Lmiui/systemui/util/kotlin/CoroutinesModule_MainCoroutineContextFactory;-><init>()V

    sput-object v0, Lmiui/systemui/util/kotlin/CoroutinesModule_MainCoroutineContextFactory$InstanceHolder;->INSTANCE:Lmiui/systemui/util/kotlin/CoroutinesModule_MainCoroutineContextFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lmiui/systemui/util/kotlin/CoroutinesModule_MainCoroutineContextFactory;
    .locals 1

    sget-object v0, Lmiui/systemui/util/kotlin/CoroutinesModule_MainCoroutineContextFactory$InstanceHolder;->INSTANCE:Lmiui/systemui/util/kotlin/CoroutinesModule_MainCoroutineContextFactory;

    return-object v0
.end method
