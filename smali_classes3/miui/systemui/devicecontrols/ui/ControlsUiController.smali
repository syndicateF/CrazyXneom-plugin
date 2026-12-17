.class public interface abstract Lmiui/systemui/devicecontrols/ui/ControlsUiController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/ui/ControlsUiController$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/devicecontrols/ui/ControlsUiController$Companion;

.field public static final EXTRA_ANIMATE:Ljava/lang/String; = "extra_animate"

.field public static final TAG:Ljava/lang/String; = "ControlsUiController"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmiui/systemui/devicecontrols/ui/ControlsUiController$Companion;->$$INSTANCE:Lmiui/systemui/devicecontrols/ui/ControlsUiController$Companion;

    sput-object v0, Lmiui/systemui/devicecontrols/ui/ControlsUiController;->Companion:Lmiui/systemui/devicecontrols/ui/ControlsUiController$Companion;

    return-void
.end method


# virtual methods
.method public abstract closeDialogs(Z)V
.end method

.method public abstract getPreferredStructure(Ljava/util/List;)Lmiui/systemui/devicecontrols/controller/StructureInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/StructureInfo;",
            ">;)",
            "Lmiui/systemui/devicecontrols/controller/StructureInfo;"
        }
    .end annotation
.end method

.method public abstract hide()V
.end method

.method public abstract onActionResponse(Landroid/content/ComponentName;Ljava/lang/String;I)V
.end method

.method public abstract onRefreshState(Landroid/content/ComponentName;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Ljava/util/List<",
            "Landroid/service/controls/Control;",
            ">;)V"
        }
    .end annotation
.end method

.method public show(Landroid/view/ViewGroup;Ljava/lang/Runnable;Landroid/content/Context;)V
    .locals 0

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onDismiss"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "activityContext"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
