.class public final synthetic Lmiui/systemui/dynamicisland/module/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/e;->a:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/e;->a:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->d(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Landroid/media/MediaPlayer;)V

    return-void
.end method
