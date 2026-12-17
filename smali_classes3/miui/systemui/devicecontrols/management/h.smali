.class public final synthetic Lmiui/systemui/devicecontrols/management/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

.field public final synthetic b:LZ0/o;

.field public final synthetic c:Ljava/util/SortedSet;

.field public final synthetic d:Lmiui/systemui/devicecontrols/ui/SelectionItem;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/management/EditControlsModelController;LZ0/o;Ljava/util/SortedSet;Lmiui/systemui/devicecontrols/ui/SelectionItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/h;->a:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/h;->b:LZ0/o;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/management/h;->c:Ljava/util/SortedSet;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/management/h;->d:Lmiui/systemui/devicecontrols/ui/SelectionItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/h;->a:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/h;->b:LZ0/o;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/management/h;->c:Ljava/util/SortedSet;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/h;->d:Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->e(Lmiui/systemui/devicecontrols/management/EditControlsModelController;LZ0/o;Ljava/util/SortedSet;Lmiui/systemui/devicecontrols/ui/SelectionItem;)V

    return-void
.end method
