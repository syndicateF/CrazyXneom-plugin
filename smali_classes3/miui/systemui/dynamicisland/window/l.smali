.class public final synthetic Lmiui/systemui/dynamicisland/window/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

.field public final synthetic b:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/l;->a:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/l;->b:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    iput p3, p0, Lmiui/systemui/dynamicisland/window/l;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/l;->a:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/l;->b:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    iget p0, p0, Lmiui/systemui/dynamicisland/window/l;->c:F

    invoke-static {v0, v1, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->d(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V

    return-void
.end method
