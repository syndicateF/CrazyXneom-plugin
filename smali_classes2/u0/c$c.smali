.class public final Lu0/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lu0/c;


# direct methods
.method public constructor <init>(Lu0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/c$c;->a:Lu0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu0/c;Lu0/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lu0/c$c;-><init>(Lu0/c;)V

    return-void
.end method


# virtual methods
.method public onActiveSessionsChanged(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lu0/c$c;->a:Lu0/c;

    invoke-static {v0, p1}, Lu0/c;->c(Lu0/c;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lu0/c$c;->a:Lu0/c;

    invoke-static {v0, p1}, Lu0/c;->d(Lu0/c;Ljava/util/List;)V

    iget-object v0, p0, Lu0/c$c;->a:Lu0/c;

    invoke-static {v0, p1}, Lu0/c;->e(Lu0/c;Ljava/util/List;)V

    iget-object p0, p0, Lu0/c$c;->a:Lu0/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lu0/c;->f(Lu0/c;Z)V

    return-void
.end method
