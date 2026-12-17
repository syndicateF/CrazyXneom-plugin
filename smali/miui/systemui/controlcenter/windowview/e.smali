.class public final synthetic Lmiui/systemui/controlcenter/windowview/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/e;->a:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/e;->a:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->k(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;Ljava/lang/Boolean;)V

    return-void
.end method
