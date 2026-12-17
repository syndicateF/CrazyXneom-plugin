.class public final synthetic LD1/a;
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

    iput-object p1, p0, LD1/a;->a:Landroid/app/Notification$Action;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LD1/a;->a:Landroid/app/Notification$Action;

    invoke-static {p0, p1}, Lmiui/systemui/notification/focus/template/FocusTemplate;->a(Landroid/app/Notification$Action;Landroid/view/View;)V

    return-void
.end method
