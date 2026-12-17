.class public Lu0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/j$a;
    }
.end annotation


# instance fields
.field public final a:Lu0/k;


# direct methods
.method public constructor <init>(Landroid/media/session/MediaController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu0/j;->b(Landroid/media/session/MediaController;)Lu0/k;

    move-result-object p1

    iput-object p1, p0, Lu0/j;->a:Lu0/k;

    return-void
.end method

.method public static b(Landroid/media/session/MediaController;)Lu0/k;
    .locals 1

    new-instance v0, Lu0/j$a;

    invoke-direct {v0, p0}, Lu0/j$a;-><init>(Landroid/media/session/MediaController;)V

    return-object v0
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iget-object p0, p0, Lu0/j;->a:Lu0/k;

    invoke-interface {p0, p1, p2}, Lu0/k;->a(J)V

    return-void
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lu0/j;->a:Lu0/k;

    invoke-interface {p0}, Lu0/k;->d()V

    return-void
.end method

.method public next()V
    .locals 0

    iget-object p0, p0, Lu0/j;->a:Lu0/k;

    invoke-interface {p0}, Lu0/k;->next()V

    return-void
.end method

.method public pause()V
    .locals 0

    iget-object p0, p0, Lu0/j;->a:Lu0/k;

    invoke-interface {p0}, Lu0/k;->pause()V

    return-void
.end method

.method public previous()V
    .locals 0

    iget-object p0, p0, Lu0/j;->a:Lu0/k;

    invoke-interface {p0}, Lu0/k;->previous()V

    return-void
.end method
