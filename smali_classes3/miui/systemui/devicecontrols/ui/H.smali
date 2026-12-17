.class public final synthetic Lmiui/systemui/devicecontrols/ui/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

.field public final synthetic b:Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/H;->a:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/H;->b:Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/H;->a:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/H;->b:Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;

    invoke-static {v0, p0, p1}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->a(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;Landroid/view/View;)V

    return-void
.end method
