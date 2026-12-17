.class final Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$layoutInflater$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/content/Context;LI0/a;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;LI0/a;Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;LI0/a;LI0/a;)V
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
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$layoutInflater$2;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$layoutInflater$2;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$layoutInflater$2;->invoke()Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method
