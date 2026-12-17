.class public final Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter$Companion;

.field private static final TAG:Ljava/lang/String; = "IslandModuleViewHolderAdapter"


# instance fields
.field private final dataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/dynamicisland/model/IslandTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private final holders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->Companion:Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->holders:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->dataMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final bindData(Ljava/lang/String;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 3

    const-string v0, "moduleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->holders:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindData "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IslandModuleViewHolderAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->dataMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/model/IslandTemplate;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->holders:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :cond_0
    return-void
.end method

.method public final createModuleViewHolder(Landroid/content/Context;Lmiui/systemui/dynamicisland/model/IslandTemplate;Ljava/lang/String;Landroid/view/ViewGroup;LZ0/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmiui/systemui/dynamicisland/model/IslandTemplate;",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            "LZ0/o;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitEvent"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createModuleViewHolder "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IslandModuleViewHolderAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "inflate(...)"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "moduleTextOverIcon"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;

    invoke-direct {v0, p1, p4, p5}, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p5, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_module_text_over_icon:I

    invoke-virtual {p1, p5, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "moduleImageText"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandProgressTextViewHolder;

    invoke-direct {v0, p1, p4, p5}, Lmiui/systemui/dynamicisland/module/IslandProgressTextViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p5, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_module_progress_text:I

    invoke-virtual {p1, p5, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "moduleFixedWidthDigit"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;

    invoke-direct {v0, p1, p4, p5}, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p5, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_module_fixed_width_digit:I

    invoke-virtual {p1, p5, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "moduleSmallTextOverIcon"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;

    invoke-direct {v0, p1, p4, p5}, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p5, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_module_text_over_icon:I

    invoke-virtual {p1, p5, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "moduleIconFixedWidthText"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;

    invoke-direct {v0, p1, p4, p5}, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p5, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_module_icon_fixed_width_text:I

    invoke-virtual {p1, p5, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "moduleImageText_4"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;

    invoke-direct {v0, p1, p4, p5}, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p5, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_module_image_text_4:I

    invoke-virtual {p1, p5, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "moduleImageText_3"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;

    invoke-direct {v0, p1, p4, p5}, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p5, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_module_image_text_3:I

    invoke-virtual {p1, p5, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "moduleImageText_2"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandImageTextView2Holder;

    invoke-direct {v0, p1, p4, p5}, Lmiui/systemui/dynamicisland/module/IslandImageTextView2Holder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p5, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_module_image_text_2:I

    invoke-virtual {p1, p5, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "moduleImageText_1"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;

    invoke-direct {v0, p1, p4, p5}, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p5, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_module_image_text_1:I

    invoke-virtual {p1, p5, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "moduleText"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;

    invoke-direct {v0, p1, p4, p5}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p5, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_module_right_text:I

    invoke-virtual {p1, p5, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "moduleSameWidthDigit"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;

    invoke-direct {v0, p1, p4, p5}, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p5, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_module_same_width_digit:I

    invoke-virtual {p1, p5, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    goto :goto_1

    :sswitch_b
    const-string v0, "moduleCombinePic"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandCombineImageViewHolder;

    invoke-direct {v0, p1, p4, p5}, Lmiui/systemui/dynamicisland/module/IslandCombineImageViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p5, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_module_combine_image:I

    invoke-virtual {p1, p5, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    goto :goto_1

    :sswitch_c
    const-string v0, "modulePic"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-direct {v0, p1, p4, p5}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p5, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_module_icon_1:I

    invoke-virtual {p1, p5, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    goto :goto_1

    :sswitch_d
    const-string v0, "modulePicSmallIsland"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-direct {v0, p1, p4, p5}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p5, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_module_icon_1:I

    invoke-virtual {p1, p5, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    :goto_1
    if-eqz v0, :cond_e

    invoke-virtual {v0, p3}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initView(Ljava/lang/String;)V

    :cond_e
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->holders:Ljava/util/Map;

    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->dataMap:Ljava/util/Map;

    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6e2c6462 -> :sswitch_d
        -0x5c831482 -> :sswitch_c
        -0x57bed4a9 -> :sswitch_b
        -0x395b5e67 -> :sswitch_a
        -0x33ddb647 -> :sswitch_9
        0x8f9a4ce -> :sswitch_8
        0x8f9a4cf -> :sswitch_7
        0x8f9a4d0 -> :sswitch_6
        0x8f9a4d1 -> :sswitch_5
        0x1d934f64 -> :sswitch_4
        0x45bce555 -> :sswitch_3
        0x4c41f58f -> :sswitch_2
        0x5585301c -> :sswitch_1
        0x569c4846 -> :sswitch_0
    .end sparse-switch
.end method

.method public final hiddenView(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->holders:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->onHidden()V

    :cond_0
    return-void
.end method

.method public final removeView(Ljava/lang/String;)V
    .locals 1

    const-string v0, "moduleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->holders:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->onDetach()V

    :cond_0
    return-void
.end method

.method public final showView(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->holders:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->onShow()V

    :cond_0
    return-void
.end method

.method public final updateLeftWidth(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->holders:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateLeftWidth"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IslandModuleViewHolderAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->holders:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->updateWidth(I)V

    :cond_0
    return-void
.end method

.method public final updateRightWidth(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->holders:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateRightWidth"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IslandModuleViewHolderAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->holders:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->updateWidth(I)V

    :cond_0
    return-void
.end method

.method public final updateView(Ljava/lang/String;Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 1

    const-string v0, "moduleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->dataMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->holders:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->holders:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "updateView"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IslandModuleViewHolderAdapter"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
