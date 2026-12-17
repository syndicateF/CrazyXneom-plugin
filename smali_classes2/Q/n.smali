.class public final synthetic LQ/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/accessibility/AccessibilityManagerCompat$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:LQ/p;


# direct methods
.method public synthetic constructor <init>(LQ/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/n;->a:LQ/p;

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    iget-object p0, p0, LQ/n;->a:LQ/p;

    invoke-static {p0, p1}, LQ/p;->w(LQ/p;Z)V

    return-void
.end method
