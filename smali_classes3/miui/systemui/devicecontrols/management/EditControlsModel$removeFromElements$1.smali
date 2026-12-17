.class final Lmiui/systemui/devicecontrols/management/EditControlsModel$removeFromElements$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/management/EditControlsModel;->removeFromElements$default(Lmiui/systemui/devicecontrols/management/EditControlsModel;Lmiui/systemui/devicecontrols/ControlInterface;LZ0/o;ILjava/lang/Object;)V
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


# static fields
.field public static final INSTANCE:Lmiui/systemui/devicecontrols/management/EditControlsModel$removeFromElements$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/devicecontrols/management/EditControlsModel$removeFromElements$1;

    invoke-direct {v0}, Lmiui/systemui/devicecontrols/management/EditControlsModel$removeFromElements$1;-><init>()V

    sput-object v0, Lmiui/systemui/devicecontrols/management/EditControlsModel$removeFromElements$1;->INSTANCE:Lmiui/systemui/devicecontrols/management/EditControlsModel$removeFromElements$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/EditControlsModel$removeFromElements$1;->invoke(ZZ)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(ZZ)V
    .locals 0

    .line 1
    return-void
.end method
