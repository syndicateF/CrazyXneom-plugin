.class public final synthetic Ll0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/h$b;


# instance fields
.field public final synthetic a:Ll0/i;

.field public final synthetic b:I

.field public final synthetic c:Lcom/miui/miplay/audio/data/MediaMetaData;


# direct methods
.method public synthetic constructor <init>(Ll0/i;ILcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/h;->a:Ll0/i;

    iput p2, p0, Ll0/h;->b:I

    iput-object p3, p0, Ll0/h;->c:Lcom/miui/miplay/audio/data/MediaMetaData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ll0/h;->a:Ll0/i;

    iget v1, p0, Ll0/h;->b:I

    iget-object p0, p0, Ll0/h;->c:Lcom/miui/miplay/audio/data/MediaMetaData;

    invoke-static {v0, v1, p0}, Ll0/i;->c(Ll0/i;ILcom/miui/miplay/audio/data/MediaMetaData;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
