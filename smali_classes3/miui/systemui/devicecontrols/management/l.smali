.class public final synthetic Lmiui/systemui/devicecontrols/management/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/management/EditControlsModelController;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/management/EditControlsModelController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/l;->a:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/l;->a:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    invoke-static {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController$saveControls$2;->b(Lmiui/systemui/devicecontrols/management/EditControlsModelController;)V

    return-void
.end method
