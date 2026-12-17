.class public final Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$special$$inlined$compareBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;-><init>(LI0/a;Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;Landroid/content/SharedPreferences;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;Lcom/android/systemui/plugins/ActivityStarter;Lmiui/systemui/devicecontrols/CustomIconCache;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/devicecontrols/management/ViewHolderFactory;Lmiui/systemui/devicecontrols/management/EditControlsModelController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field final synthetic $comparator:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$special$$inlined$compareBy$1;->$comparator:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$special$$inlined$compareBy$1;->$comparator:Ljava/util/Comparator;

    check-cast p1, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p2, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
