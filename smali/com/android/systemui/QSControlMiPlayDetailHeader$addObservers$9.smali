.class final Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$9;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailHeader;->addObservers()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$9;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$9;->invoke(Ljava/lang/Boolean;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$9;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getLastTvSelected$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$9;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$setLastTvSelected$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;Z)V

    .line 4
    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$9;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getMainHandler$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$9;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getTvControlVisibilityRunnable$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/QSControlMiPlayDetailHeader$tvControlVisibilityRunnable$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$9;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getMainHandler$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$9;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getTvControlVisibilityRunnable$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/QSControlMiPlayDetailHeader$tvControlVisibilityRunnable$1;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$tvControlVisibilityRunnable$1;->setMessage(Z)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$9;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$resetMediaControllerAbility(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    return-void
.end method
