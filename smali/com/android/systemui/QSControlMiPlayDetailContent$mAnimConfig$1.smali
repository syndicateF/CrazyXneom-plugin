.class public final Lcom/android/systemui/QSControlMiPlayDetailContent$mAnimConfig$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailContent;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$mAnimConfig$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$mAnimConfig$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$mAnimConfig$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method
