.class public final synthetic Lmiui/systemui/dynamicisland/window/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/k;->a:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/k;->a:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->a(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V

    return-void
.end method
