.class public final synthetic Lmiui/systemui/devicecontrols/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

.field public final synthetic b:Landroid/service/controls/actions/ControlAction;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/service/controls/actions/ControlAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/a;->a:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/a;->b:Landroid/service/controls/actions/ControlAction;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/a;->a:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/a;->b:Landroid/service/controls/actions/ControlAction;

    invoke-static {v0, p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->a(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/service/controls/actions/ControlAction;Landroid/content/DialogInterface;I)V

    return-void
.end method
