.class public final synthetic Lmiui/systemui/devicecontrols/ui/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/ControlWithState;

.field public final synthetic b:Landroid/app/AlertDialog$Builder;

.field public final synthetic c:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/ControlWithState;Landroid/app/AlertDialog$Builder;Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/C;->a:Lmiui/systemui/devicecontrols/ui/ControlWithState;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/C;->b:Landroid/app/AlertDialog$Builder;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/C;->c:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/C;->a:Lmiui/systemui/devicecontrols/ui/ControlWithState;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/C;->b:Landroid/app/AlertDialog$Builder;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/C;->c:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    invoke-static {v0, v1, p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->c(Lmiui/systemui/devicecontrols/ui/ControlWithState;Landroid/app/AlertDialog$Builder;Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/content/DialogInterface;I)V

    return-void
.end method
