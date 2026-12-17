.class public final synthetic Lmiui/systemui/dynamicisland/anim/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/b;->a:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/b;->a:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {p0, p1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->a(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;J)V

    return-void
.end method
