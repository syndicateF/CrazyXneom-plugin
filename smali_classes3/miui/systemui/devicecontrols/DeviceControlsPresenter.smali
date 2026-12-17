.class public interface abstract Lmiui/systemui/devicecontrols/DeviceControlsPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/ConfigUtils$OnConfigChangeListener;


# direct methods
.method public static synthetic create$default(Lmiui/systemui/devicecontrols/DeviceControlsPresenter;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Lmiui/systemui/devicecontrols/DeviceControlsPresenter;->create(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: create"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic onDCPreShow$default(Lmiui/systemui/devicecontrols/DeviceControlsPresenter;Landroid/content/ComponentName;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Lmiui/systemui/devicecontrols/DeviceControlsPresenter;->onDCPreShow(Landroid/content/ComponentName;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onDCPreShow"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract addDCEntryInfoCallback(Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/DCEntryInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract create(Z)V
.end method

.method public abstract destroy()V
.end method

.method public abstract getOrCreateControlsView(LZ0/a;Lkotlin/jvm/functions/Function1;LZ0/a;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/a;",
            "Lkotlin/jvm/functions/Function1;",
            "LZ0/a;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation
.end method

.method public abstract onDCPreHide()V
.end method

.method public abstract onDCPreHideFinished()V
.end method

.method public abstract onDCPreShow(Landroid/content/ComponentName;)V
.end method

.method public abstract onDCShowFinished()V
.end method

.method public abstract removeDCEntryInfoCallback(Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/DCEntryInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setListening(Z)V
.end method
