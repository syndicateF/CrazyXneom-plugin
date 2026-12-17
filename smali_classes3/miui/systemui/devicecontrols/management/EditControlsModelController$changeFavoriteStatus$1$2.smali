.class final synthetic Lmiui/systemui/devicecontrols/management/EditControlsModelController$changeFavoriteStatus$1$2;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/management/EditControlsModelController;->changeFavoriteStatus(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "LZ0/o;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "updateMarkVisible(ZZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    const-string v4, "updateMarkVisible"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/EditControlsModelController$changeFavoriteStatus$1$2;->invoke(ZZ)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(ZZ)V
    .locals 0

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->access$updateMarkVisible(Lmiui/systemui/devicecontrols/management/EditControlsModelController;ZZ)V

    return-void
.end method
