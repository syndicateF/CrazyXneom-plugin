.class public final synthetic Lmiui/systemui/dynamicisland/module/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/F;


# instance fields
.field public final synthetic a:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

.field public final synthetic b:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/d;->a:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/module/d;->b:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/d;->a:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/d;->b:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    check-cast p1, Ld/h;

    invoke-static {v0, p0, p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->e(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ld/h;)V

    return-void
.end method
