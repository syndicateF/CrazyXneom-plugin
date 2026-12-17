.class public final synthetic LQ/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:LQ/f;


# direct methods
.method public synthetic constructor <init>(LQ/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/b;->a:LQ/f;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget-object p0, p0, LQ/b;->a:LQ/f;

    invoke-static {p0, p1, p2}, LQ/f;->w(LQ/f;Landroid/view/View;Z)V

    return-void
.end method
