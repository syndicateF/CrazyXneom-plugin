.class public final Lmiui/systemui/devicecenter/DeviceCenterController$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecenter/DeviceCenterController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiui/systemui/devicecenter/DeviceCenterController$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(LZ0/a;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/devicecenter/DeviceCenterController$Companion;->getAction$lambda$0(LZ0/a;)V

    return-void
.end method

.method public static synthetic getAction$default(Lmiui/systemui/devicecenter/DeviceCenterController$Companion;Landroid/view/View;LZ0/a;ILjava/lang/Object;)Ljava/lang/Runnable;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lmiui/systemui/devicecenter/DeviceCenterController$Companion$getAction$1;->INSTANCE:Lmiui/systemui/devicecenter/DeviceCenterController$Companion$getAction$1;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/devicecenter/DeviceCenterController$Companion;->getAction(Landroid/view/View;LZ0/a;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method private static final getAction$lambda$0(LZ0/a;)V
    .locals 1

    const-string v0, "$action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LZ0/a;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getAction(Landroid/view/View;LZ0/a;)Ljava/lang/Runnable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LZ0/a;",
            ")",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecenter/DeviceCenterController$Companion;->getActionMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lmiui/systemui/devicecenter/b;

    invoke-direct {v0, p2}, Lmiui/systemui/devicecenter/b;-><init>(LZ0/a;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecenter/DeviceCenterController$Companion;->getActionMap()Ljava/util/HashMap;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final getActionMap()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lmiui/systemui/devicecenter/DeviceCenterController;->access$getActionMap$cp()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public final removeAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecenter/DeviceCenterController$Companion;->getActionMap()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setActionMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmiui/systemui/devicecenter/DeviceCenterController;->access$setActionMap$cp(Ljava/util/HashMap;)V

    return-void
.end method
