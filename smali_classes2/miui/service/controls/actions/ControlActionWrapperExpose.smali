.class public Lmiui/service/controls/actions/ControlActionWrapperExpose;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final init:Lcom/miui/expose/utils/ConstructorHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/expose/utils/ConstructorHolder<",
            "Landroid/service/controls/actions/ControlActionWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/expose/utils/ConstructorHolder;

    const-class v1, Landroid/service/controls/actions/ControlAction;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/service/controls/actions/ControlActionWrapper;

    invoke-direct {v0, v2, v1}, Lcom/miui/expose/utils/ConstructorHolder;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/actions/ControlActionWrapperExpose;->init:Lcom/miui/expose/utils/ConstructorHolder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newInstance(Landroid/service/controls/actions/ControlAction;)Landroid/service/controls/actions/ControlActionWrapper;
    .locals 1

    sget-object v0, Lmiui/service/controls/actions/ControlActionWrapperExpose;->init:Lcom/miui/expose/utils/ConstructorHolder;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/expose/utils/ConstructorHolder;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/service/controls/actions/ControlActionWrapper;

    return-object p0
.end method
