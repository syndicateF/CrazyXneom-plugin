.class public final Lmiui/systemui/controlcenter/media/MediaPlayerUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/controlcenter/media/MediaPlayerUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/media/MediaPlayerUtils;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/media/MediaPlayerUtils;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/media/MediaPlayerUtils;->INSTANCE:Lmiui/systemui/controlcenter/media/MediaPlayerUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final betterArtistAlbum(Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;)Ljava/lang/CharSequence;
    .locals 1

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->getArtist()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->getAlbum()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->getArtist()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->getAlbum()Ljava/lang/CharSequence;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " - "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->getArtist()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->getArtist()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->getAlbum()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->getAlbum()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public final betterTitle(Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "context"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "\u6682\u65e0\u6b4c\u540d"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    return-object p0
.end method
