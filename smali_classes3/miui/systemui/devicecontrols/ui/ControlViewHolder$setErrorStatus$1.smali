.class final Lmiui/systemui/devicecontrols/ui/ControlViewHolder$setErrorStatus$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->setErrorStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic $text:Ljava/lang/String;

.field final synthetic this$0:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$setErrorStatus$1;->this$0:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$setErrorStatus$1;->$text:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$setErrorStatus$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$setErrorStatus$1;->this$0:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$setErrorStatus$1;->$text:Ljava/lang/String;

    const-string v1, "$text"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->setStatusText(Ljava/lang/CharSequence;Z)V

    return-void
.end method
