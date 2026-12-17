.class public final synthetic Lmiui/systemui/devicecontrols/ui/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/k;->a:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/k;->a:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->a(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
