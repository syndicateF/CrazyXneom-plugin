.class final Lmiui/systemui/controlcenter/panel/main/connect/ClusterTap;
.super Ljava/lang/Object;
.source "ClusterTap.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;

# instance fields
.field private final fn:Lkotlin/jvm/functions/Function1;

# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterTap;->fn:Lkotlin/jvm/functions/Function1;

    return-void
.end method

# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterTap;->fn:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_none

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_none
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterTap;->fn:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v0, :cond_done

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_true

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :cond_done

    :cond_true
    const/4 v1, 0x1

    :cond_done
    return v1
.end method
