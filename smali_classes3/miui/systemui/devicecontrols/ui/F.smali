.class public final synthetic Lmiui/systemui/devicecontrols/ui/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/StatusBehavior;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/StatusBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/F;->a:Lmiui/systemui/devicecontrols/ui/StatusBehavior;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/F;->a:Lmiui/systemui/devicecontrols/ui/StatusBehavior;

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->b(Lmiui/systemui/devicecontrols/ui/StatusBehavior;Landroid/view/View;)V

    return-void
.end method
