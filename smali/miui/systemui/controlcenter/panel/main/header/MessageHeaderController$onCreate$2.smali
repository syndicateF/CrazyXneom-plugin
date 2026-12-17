.class public final Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$onCreate$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$onCreate$2;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppearanceChanged(ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;->onAppearanceChanged(ZZ)V

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$onCreate$2;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getShowingOrAnimating$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->hide()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStretchHeightChanged(F)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$onCreate$2;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getView(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
