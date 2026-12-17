.class Lcom/android/systemui/miui/globalactions/SliderView$ShutdownActionLaterCommand;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/miui/globalactions/SliderView$Command;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/globalactions/SliderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ShutdownActionLaterCommand"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/globalactions/SliderView;


# direct methods
.method private constructor <init>(Lcom/android/systemui/miui/globalactions/SliderView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$ShutdownActionLaterCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/systemui/miui/globalactions/SliderView;Lcom/android/systemui/miui/globalactions/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/globalactions/SliderView$ShutdownActionLaterCommand;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$ShutdownActionLaterCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/SliderView;->b(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$Callback;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/systemui/miui/globalactions/SliderView$Callback;->textViewAlphaAnimator(Z)V

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$ShutdownActionLaterCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p0}, Lcom/android/systemui/miui/globalactions/SliderView;->h(Lcom/android/systemui/miui/globalactions/SliderView;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;

    invoke-virtual {v0}, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->upShutdownActionLater()V

    goto :goto_0

    :cond_0
    return-void
.end method
