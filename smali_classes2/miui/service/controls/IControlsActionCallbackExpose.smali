.class public Lmiui/service/controls/IControlsActionCallbackExpose;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final accept:Lcom/miui/expose/utils/MethodHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    const-class v1, Ljava/lang/String;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v3, Landroid/os/IBinder;

    filled-new-array {v3, v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/service/controls/IControlsActionCallback;

    const-string v3, "accept"

    invoke-direct {v0, v2, v3, v1}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsActionCallbackExpose;->accept:Lcom/miui/expose/utils/MethodHolder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static accept(Landroid/service/controls/IControlsActionCallback;Landroid/os/IBinder;Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lmiui/service/controls/IControlsActionCallbackExpose;->accept:Lcom/miui/expose/utils/MethodHolder;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
