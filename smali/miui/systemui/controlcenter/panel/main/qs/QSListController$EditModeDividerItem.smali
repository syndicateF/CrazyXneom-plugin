.class public final Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;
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
    name = "EditModeDividerItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem$Companion;

.field public static final ITEM_TYPE_DIVIDER:I = 0x352ab1


# instance fields
.field private final hasLine:Z

.field private holder:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

.field private final spanSize:I

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;->Companion:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem$Companion;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;->hasLine:Z

    const p1, 0x352ab1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;->type:I

    const/4 p1, 0x4

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;->spanSize:I

    return-void
.end method


# virtual methods
.method public final getHasLine()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;->hasLine:Z

    return p0
.end method

.method public getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;->holder:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    return-object p0
.end method

.method public getSpanSize()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;->spanSize:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;->type:I

    return p0
.end method

.method public onBindViewHolder()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v0

    instance-of v1, v0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;

    if-eqz v1, :cond_0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;->hasLine:Z

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;->setHasLine(Z)V

    :goto_1
    return-void
.end method

.method public setHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;->holder:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    return-void
.end method
