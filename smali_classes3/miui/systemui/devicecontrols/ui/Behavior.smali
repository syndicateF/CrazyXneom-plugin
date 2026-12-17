.class public interface abstract Lmiui/systemui/devicecontrols/ui/Behavior;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic bind$default(Lmiui/systemui/devicecontrols/ui/Behavior;Lmiui/systemui/devicecontrols/ui/ControlWithState;IILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/Behavior;->bind(Lmiui/systemui/devicecontrols/ui/ControlWithState;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: bind"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract bind(Lmiui/systemui/devicecontrols/ui/ControlWithState;I)V
.end method

.method public abstract initialize(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V
.end method
