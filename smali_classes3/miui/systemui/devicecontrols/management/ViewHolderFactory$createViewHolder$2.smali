.class final Lmiui/systemui/devicecontrols/management/ViewHolderFactory$createViewHolder$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->createViewHolder(Landroid/view/ViewGroup;ILmiui/systemui/devicecontrols/management/ControlsModel;)Lmiui/systemui/devicecontrols/management/BaseHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/o;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecontrols/management/ViewHolderFactory;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/management/ViewHolderFactory;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory$createViewHolder$2;->this$0:Lmiui/systemui/devicecontrols/management/ViewHolderFactory;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/ViewHolderFactory$createViewHolder$2;->invoke(Ljava/lang/String;Z)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory$createViewHolder$2;->this$0:Lmiui/systemui/devicecontrols/management/ViewHolderFactory;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->getEditControlsModelController()Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->changeFavoriteStatus(Ljava/lang/String;Z)V

    return-void
.end method
