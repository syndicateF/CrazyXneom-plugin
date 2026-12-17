.class public final Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$ICON_PROGRESS$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "icon_progress"

    invoke-direct {p0, v0}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$ICON_PROGRESS$1;->getValue(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;)F

    move-result p0

    return p0
.end method

.method public getValue(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;)F
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->access$getIconProgress$p(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;)F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$ICON_PROGRESS$1;->setValue(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;F)V

    return-void
.end method

.method public setValue(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;F)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->access$setIconProgress(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;F)V

    :goto_0
    return-void
.end method
