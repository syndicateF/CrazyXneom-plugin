.class public final Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;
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
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getToggleVisibleCompat(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;Lcom/android/systemui/plugins/qs/DetailAdapter;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;->getToggleVisibleCompat(Lcom/android/systemui/plugins/qs/DetailAdapter;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$notifyDataSetChangedCompat(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;->notifyDataSetChangedCompat(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$setDetailShowingCompat(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;->setDetailShowingCompat(Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic access$updateItemsCompat(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;Lcom/android/systemui/plugins/qs/DetailAdapter;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;->updateItemsCompat(Lcom/android/systemui/plugins/qs/DetailAdapter;)V

    return-void
.end method

.method private final getToggleVisibleCompat(Lcom/android/systemui/plugins/qs/DetailAdapter;)Z
    .locals 0

    const/4 p0, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getToggleVisible()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return p0
.end method

.method private final notifyDataSetChangedCompat(Landroid/view/View;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "notifyDataSetChanged"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "DetailPanelDelegate"

    const-string v0, "Invoke notifyDataSetChanged failed."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private final setDetailShowingCompat(Landroid/view/View;Z)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "setDetailShowing"

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "DetailPanelDelegate"

    const-string p2, "Invoke setDetailShowing failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private final updateItemsCompat(Lcom/android/systemui/plugins/qs/DetailAdapter;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "updateItems"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "DetailPanelDelegate"

    const-string v0, "Invoke updateItems failed."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
