.class public final synthetic Lmiui/systemui/devicecontrols/ui/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;

.field public final synthetic b:Lmiui/systemui/devicecontrols/management/ElementWrapper;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;Lmiui/systemui/devicecontrols/management/ElementWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/p;->a:Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/p;->b:Lmiui/systemui/devicecontrols/management/ElementWrapper;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/p;->a:Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/p;->b:Lmiui/systemui/devicecontrols/management/ElementWrapper;

    invoke-static {v0, p0, p1}, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->a(Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;Lmiui/systemui/devicecontrols/management/ElementWrapper;Landroid/view/View;)V

    return-void
.end method
