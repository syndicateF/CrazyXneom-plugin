.class public final Lcom/android/systemui/QSControlMiPlayDetailContent$onFinishInflate$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailContent;->onFinishInflate()V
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

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$onFinishInflate$3;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$onFinishInflate$3;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->access$tryExposeDevice(Lcom/android/systemui/QSControlMiPlayDetailContent;)V

    return-void
.end method
