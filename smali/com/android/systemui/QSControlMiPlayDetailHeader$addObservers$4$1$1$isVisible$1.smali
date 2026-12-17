.class final Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1$isVisible$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "com.android.systemui.QSControlMiPlayDetailHeader$addObservers$4$1$1$isVisible$1"
    f = "QSControlMiPlayDetailHeader.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/l;",
        "LZ0/o;"
    }
.end annotation


# instance fields
.field final synthetic $appMetaData:Lcom/miui/miplay/audio/data/AppMetaData;

.field label:I

.field final synthetic this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lcom/miui/miplay/audio/data/AppMetaData;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/QSControlMiPlayDetailHeader;",
            "Lcom/miui/miplay/audio/data/AppMetaData;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1$isVisible$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iput-object p2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1$isVisible$1;->$appMetaData:Lcom/miui/miplay/audio/data/AppMetaData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p1, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1$isVisible$1;

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1$isVisible$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1$isVisible$1;->$appMetaData:Lcom/miui/miplay/audio/data/AppMetaData;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1$isVisible$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lcom/miui/miplay/audio/data/AppMetaData;LP0/d;)V

    return-object p1
.end method

.method public final invoke(Lj1/E;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/E;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1$isVisible$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1$isVisible$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1$isVisible$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1$isVisible$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1$isVisible$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1$isVisible$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1$isVisible$1;->$appMetaData:Lcom/miui/miplay/audio/data/AppMetaData;

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/AppMetaData;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->access$isInstalledAndVisible(Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
