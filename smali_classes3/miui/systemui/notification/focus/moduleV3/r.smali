.class public final synthetic Lmiui/systemui/notification/focus/moduleV3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/r;->a:Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/r;->a:Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;

    invoke-static {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->d(Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;Landroid/media/MediaPlayer;)V

    return-void
.end method
