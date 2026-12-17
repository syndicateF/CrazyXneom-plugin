.class public final synthetic LQ/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LQ/x;


# direct methods
.method public synthetic constructor <init>(LQ/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/w;->a:LQ/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LQ/w;->a:LQ/x;

    invoke-static {p0, p1}, LQ/x;->v(LQ/x;Landroid/view/View;)V

    return-void
.end method
