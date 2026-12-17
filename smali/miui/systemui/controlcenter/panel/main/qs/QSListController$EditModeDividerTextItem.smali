.class public final Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/qs/QSListController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EditModeDividerTextItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem$Companion;

.field public static final ITEM_TYPE_DIVIDER_TEXT:I = 0x20ce


# instance fields
.field private holder:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

.field private final spanSize:I

.field private final textRes:I

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;->Companion:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;->textRes:I

    const/16 p1, 0x20ce

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;->type:I

    const/4 p1, 0x4

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;->spanSize:I

    return-void
.end method


# virtual methods
.method public getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;->holder:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    return-object p0
.end method

.method public getSpanSize()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;->spanSize:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;->type:I

    return p0
.end method

.method public onBindViewHolder()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v0

    instance-of v1, v0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextHolder;

    if-eqz v1, :cond_0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextHolder;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;->textRes:I

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextHolder;->setTextRes(I)V

    :goto_1
    return-void
.end method

.method public setHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;->holder:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    return-void
.end method
