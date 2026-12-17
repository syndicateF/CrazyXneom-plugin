.class public interface abstract Lmiui/systemui/controlcenter/qs/tileview/QSItemView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/widget/ExpandableView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->$$INSTANCE:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    sput-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    return-void
.end method


# virtual methods
.method public abstract asView()Landroid/view/View;
.end method

.method public attachListeners(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public abstract detachListeners()V
.end method

.method public abstract getBlendTarget()Landroid/view/View;
.end method

.method public abstract getCompatTile()Z
.end method

.method public abstract getTouchAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;
.end method

.method public abstract onConfigurationChanged(I)V
.end method

.method public onModeChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V
    .locals 0

    const-string p0, "mode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V
.end method

.method public onStyleChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V
    .locals 0

    const-string p0, "style"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTextModeChanged(Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;Z)V
    .locals 0

    const-string p0, "mode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public recycle()V
    .locals 0

    return-void
.end method

.method public abstract setCompatTile(Z)V
.end method

.method public abstract setTouchAnimator(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;)V
.end method

.method public startMarquee()V
    .locals 0

    return-void
.end method

.method public stopMarquee()V
    .locals 0

    return-void
.end method

.method public updateAdded(ZZ)V
    .locals 0

    return-void
.end method

.method public updateCustomizeState(Lcom/android/systemui/plugins/qs/QSTile$State;Z)V
    .locals 0

    return-void
.end method

.method public updateRemovable(ZZ)V
    .locals 0

    return-void
.end method

.method public abstract updateState(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V
.end method
