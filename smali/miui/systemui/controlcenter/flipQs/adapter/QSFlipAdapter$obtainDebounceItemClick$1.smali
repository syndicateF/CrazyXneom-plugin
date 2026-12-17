.class public final Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$obtainDebounceItemClick$1;
.super Lmiui/systemui/controlcenter/flipQs/listener/DebouncingOnClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->obtainDebounceItemClick(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$obtainDebounceItemClick$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $holder:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;

.field final synthetic $item:Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

.field final synthetic this$0:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;)V
    .locals 2

    iput-object p1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$obtainDebounceItemClick$1;->this$0:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;

    iput-object p2, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$obtainDebounceItemClick$1;->$item:Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    iput-object p3, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$obtainDebounceItemClick$1;->$holder:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, p1, p2}, Lmiui/systemui/controlcenter/flipQs/listener/DebouncingOnClickListener;-><init>(JILkotlin/jvm/internal/h;)V

    return-void
.end method


# virtual methods
.method public onDebouncingClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$obtainDebounceItemClick$1;->this$0:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->setDataChanged(Z)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$obtainDebounceItemClick$1;->$item:Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getType()I

    move-result p1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$obtainDebounceItemClick$1;->this$0:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$obtainDebounceItemClick$1;->$holder:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;

    invoke-static {p1, p0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->access$handleAddedItemClick(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$obtainDebounceItemClick$1;->this$0:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$obtainDebounceItemClick$1;->$holder:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;

    invoke-static {p1, p0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->access$handleNotAddedItemClick(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;)V

    :goto_0
    return-void
.end method
