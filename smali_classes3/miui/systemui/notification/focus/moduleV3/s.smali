.class public final synthetic Lmiui/systemui/notification/focus/moduleV3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/s;->a:Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/s;->a:Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->c(Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method
