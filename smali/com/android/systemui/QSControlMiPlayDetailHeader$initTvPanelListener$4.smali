.class final Lcom/android/systemui/QSControlMiPlayDetailHeader$initTvPanelListener$4;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailHeader;->initTvPanelListener()V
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

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$initTvPanelListener$4;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$initTvPanelListener$4;->invoke(Ljava/lang/Boolean;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$initTvPanelListener$4;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$resetMediaControllerAbility(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    return-void
.end method
