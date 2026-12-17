.class public final synthetic Lu0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/h$a;


# instance fields
.field public final synthetic a:Lk0/f;

.field public final synthetic b:Lcom/miui/miplay/audio/data/MediaMetaData;


# direct methods
.method public synthetic constructor <init>(Lk0/f;Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/d;->a:Lk0/f;

    iput-object p2, p0, Lu0/d;->b:Lcom/miui/miplay/audio/data/MediaMetaData;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lu0/d;->a:Lk0/f;

    iget-object p0, p0, Lu0/d;->b:Lcom/miui/miplay/audio/data/MediaMetaData;

    invoke-static {v0, p0}, Lu0/g;->c(Lk0/f;Lcom/miui/miplay/audio/data/MediaMetaData;)V

    return-void
.end method
