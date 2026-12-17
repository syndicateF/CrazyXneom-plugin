.class public final Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity$setSpanSizeLookup$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity$setSpanSizeLookup$1;->this$0:Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity$setSpanSizeLookup$1;->this$0:Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;

    invoke-static {p0}, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->access$getMAdapter$p(Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;)Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "mAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->getItemViewType(I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    :goto_0
    return p1
.end method
