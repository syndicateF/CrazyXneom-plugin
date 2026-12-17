.class public final synthetic Lmiui/systemui/notification/focus/moduleV3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Notification$Action;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Notification$Action;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/m;->a:Landroid/app/Notification$Action;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/m;->a:Landroid/app/Notification$Action;

    invoke-static {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortButtonViewHolder;->c(Landroid/app/Notification$Action;Landroid/view/View;)V

    return-void
.end method
