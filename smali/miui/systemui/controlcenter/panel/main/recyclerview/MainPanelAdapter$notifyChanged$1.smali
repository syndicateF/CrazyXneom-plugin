.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$notifyChanged$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->notifyChanged(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $modeChanged:Z

.field final synthetic $old:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;",
            ">;>;",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$notifyChanged$1;->$old:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$notifyChanged$1;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    iput-boolean p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$notifyChanged$1;->$modeChanged:Z

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$notifyChanged$1;->areItemsTheSame(II)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$notifyChanged$1;->$modeChanged:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public areItemsTheSame(II)Z
    .locals 2

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$notifyChanged$1;->$old:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;->access$getItem(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;Ljava/util/Map;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$notifyChanged$1;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->access$getContentMap$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v0, p0, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;->access$getItem(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;Ljava/util/Map;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic getChangePayload(II)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$notifyChanged$1;->getChangePayload(II)Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p0

    return-object p0
.end method

.method public getChangePayload(II)Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$notifyChanged$1;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->access$getMode$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p0

    return-object p0
.end method

.method public getNewListSize()I
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$notifyChanged$1;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->access$getContentMap$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;->access$getItemSize(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;Ljava/util/Map;)I

    move-result p0

    return p0
.end method

.method public getOldListSize()I
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$notifyChanged$1;->$old:Ljava/util/LinkedHashMap;

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;->access$getItemSize(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;Ljava/util/Map;)I

    move-result p0

    return p0
.end method
