.class public final synthetic LQ/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LQ/p;


# direct methods
.method public synthetic constructor <init>(LQ/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/l;->a:LQ/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LQ/l;->a:LQ/p;

    invoke-static {p0, p1}, LQ/p;->B(LQ/p;Landroid/view/View;)V

    return-void
.end method
