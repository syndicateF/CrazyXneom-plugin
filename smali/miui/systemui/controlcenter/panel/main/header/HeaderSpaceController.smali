.class public final Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/MainPanelContent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Companion;,
        Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;,
        Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$HeaderSpaceViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController<",
        "Landroid/view/View;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;"
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Companion;

.field private static final TYPE_HEADER_SPACE:I = 0x698d1


# instance fields
.field private final listItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;",
            ">;"
        }
    .end annotation
.end field

.field private final priority:I

.field private final rightOrLeft:Z

.field private final shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

.field private final spanSize:I

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;->Companion:Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/view/View;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    .line 4
    iput-boolean p3, p0, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;->rightOrLeft:Z

    .line 5
    filled-new-array {p0}, [Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;

    move-result-object p1

    invoke-static {p1}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;->listItems:Ljava/util/ArrayList;

    const p1, 0x698d1

    .line 6
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;->type:I

    const/4 p1, 0x4

    .line 7
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;->spanSize:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;ZLkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;-><init>(Landroid/view/View;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Z)V

    return-void
.end method

.method public static final synthetic access$getShadeHeaderController$p(Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;)Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    return-object p0
.end method


# virtual methods
.method public available(Z)Z
    .locals 0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;->getRightOrLeft()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public createViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x698d1

    if-eq p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$HeaderSpaceViewHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$layout;->list_space:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$HeaderSpaceViewHolder;-><init>(Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;Landroid/view/View;)V

    return-object p2
.end method

.method public getListItems()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;->listItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getListItems()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;->getListItems()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getPriority()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;->priority:I

    return p0
.end method

.method public getRightOrLeft()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;->rightOrLeft:Z

    return p0
.end method

.method public getSpanSize()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;->spanSize:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;->type:I

    return p0
.end method
