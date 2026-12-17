.class public final synthetic LQ/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:LQ/p;


# direct methods
.method public synthetic constructor <init>(LQ/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/m;->a:LQ/p;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget-object p0, p0, LQ/m;->a:LQ/p;

    invoke-static {p0, p1, p2}, LQ/p;->y(LQ/p;Landroid/view/View;Z)V

    return-void
.end method
