.class public final synthetic Lmiui/systemui/controlcenter/panel/main/recyclerview/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/e;->a:Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/e;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/e;->a:Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/e;->b:Landroid/view/View;

    invoke-static {v0, p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->c(Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;Landroid/view/View;J)V

    return-void
.end method
