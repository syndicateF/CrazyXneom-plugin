.class public interface abstract Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/ui/ControlsUiController;
.implements Lmiui/systemui/controlcenter/ConfigUtils$OnConfigChangeListener;


# direct methods
.method public static synthetic show$default(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;IILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-interface {p0, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;->show(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: show"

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

.method public abstract createDCView(LZ0/a;Lkotlin/jvm/functions/Function1;LZ0/a;)Landroid/view/View;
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

.method public abstract destroy()V
.end method

.method public abstract getCurrentMiHome()Ljava/lang/CharSequence;
.end method

.method public abstract getSelectedItem()Lmiui/systemui/devicecontrols/ui/SelectionItem;
.end method

.method public abstract getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;
.end method

.method public abstract isShowForExpose()Z
.end method

.method public abstract loadStructure(LZ0/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract reload()V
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

.method public abstract setCurrentMiHome(Ljava/lang/CharSequence;)V
.end method

.method public abstract setSelectedItem(Lmiui/systemui/devicecontrols/ui/SelectionItem;)V
.end method

.method public abstract setSelectedStructure(Lmiui/systemui/devicecontrols/controller/StructureInfo;)V
.end method

.method public abstract setShowForExpose(Z)V
.end method

.method public abstract show(I)V
.end method

.method public abstract subscribe()V
.end method

.method public abstract switchAppOrStructure(Ljava/lang/CharSequence;Landroid/content/ComponentName;)V
.end method

.method public abstract updatePreferences(Landroid/content/ComponentName;Ljava/lang/CharSequence;)V
.end method
