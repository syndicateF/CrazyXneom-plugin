.class public final synthetic Lmiui/systemui/devicecontrols/management/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

.field public final synthetic b:Lmiui/systemui/devicecontrols/ui/SelectionItem;

.field public final synthetic c:LZ0/o;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lmiui/systemui/devicecontrols/ui/SelectionItem;LZ0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/f;->a:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/f;->b:Lmiui/systemui/devicecontrols/ui/SelectionItem;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/management/f;->c:LZ0/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/f;->a:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/f;->b:Lmiui/systemui/devicecontrols/ui/SelectionItem;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/f;->c:LZ0/o;

    invoke-static {v0, v1, p0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->b(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lmiui/systemui/devicecontrols/ui/SelectionItem;LZ0/o;)V

    return-void
.end method
