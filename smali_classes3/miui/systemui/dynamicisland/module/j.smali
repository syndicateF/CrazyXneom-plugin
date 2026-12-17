.class public final synthetic Lmiui/systemui/dynamicisland/module/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lmiui/systemui/dynamicisland/module/IslandTextViewHolder;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/dynamicisland/module/IslandTextViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/j;->a:Lmiui/systemui/dynamicisland/module/IslandTextViewHolder;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/j;->a:Lmiui/systemui/dynamicisland/module/IslandTextViewHolder;

    invoke-static {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandTextViewHolder;->a(Lmiui/systemui/dynamicisland/module/IslandTextViewHolder;J)V

    return-void
.end method
