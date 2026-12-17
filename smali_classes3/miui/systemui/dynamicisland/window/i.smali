.class public final synthetic Lmiui/systemui/dynamicisland/window/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/i;->a:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/i;->a:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->b(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V

    return-void
.end method
