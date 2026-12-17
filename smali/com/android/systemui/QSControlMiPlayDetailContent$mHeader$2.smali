.class final Lcom/android/systemui/QSControlMiPlayDetailContent$mHeader$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailContent;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$mHeader$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/systemui/QSControlMiPlayDetailHeader;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$mHeader$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    sget v1, Lcom/android/systemui/miplay/R$id;->qs_control_detail_miplay_header:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$mHeader$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    check-cast v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;

    .line 3
    new-instance v1, Lcom/android/systemui/QSControlMiPlayDetailContent$mHeader$2$1$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$mHeader$2$1$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent;)V

    invoke-virtual {v0, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setHeaderSizeCallback(Lcom/android/systemui/QSControlMiPlayDetailHeader$HeaderSizeCallback;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$mHeader$2;->invoke()Lcom/android/systemui/QSControlMiPlayDetailHeader;

    move-result-object p0

    return-object p0
.end method
