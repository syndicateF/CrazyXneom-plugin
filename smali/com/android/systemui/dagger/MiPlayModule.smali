.class public Lcom/android/systemui/dagger/MiPlayModule;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public provideMiPlayAudioManager(Landroid/content/Context;)Ll0/C;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
        .end annotation
    .end param

    new-instance p0, Ll0/C;

    invoke-direct {p0, p1}, Ll0/C;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public provideMiPlayMediaPlayerAdapter(Landroid/content/Context;)Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;
    .locals 0

    new-instance p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    invoke-direct {p0, p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
