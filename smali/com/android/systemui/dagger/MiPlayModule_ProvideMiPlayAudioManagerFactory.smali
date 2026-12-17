.class public final Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJ0/e;"
    }
.end annotation


# instance fields
.field private final contextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final module:Lcom/android/systemui/dagger/MiPlayModule;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/MiPlayModule;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/dagger/MiPlayModule;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;->module:Lcom/android/systemui/dagger/MiPlayModule;

    iput-object p2, p0, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;->contextProvider:LK0/a;

    return-void
.end method

.method public static create(Lcom/android/systemui/dagger/MiPlayModule;LK0/a;)Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/dagger/MiPlayModule;",
            "LK0/a;",
            ")",
            "Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;"
        }
    .end annotation

    new-instance v0, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;-><init>(Lcom/android/systemui/dagger/MiPlayModule;LK0/a;)V

    return-object v0
.end method

.method public static provideMiPlayAudioManager(Lcom/android/systemui/dagger/MiPlayModule;Landroid/content/Context;)Ll0/C;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/systemui/dagger/MiPlayModule;->provideMiPlayAudioManager(Landroid/content/Context;)Ll0/C;

    move-result-object p0

    invoke-static {p0}, LJ0/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/C;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;->get()Ll0/C;

    move-result-object p0

    return-object p0
.end method

.method public get()Ll0/C;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;->module:Lcom/android/systemui/dagger/MiPlayModule;

    iget-object p0, p0, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;->contextProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;->provideMiPlayAudioManager(Lcom/android/systemui/dagger/MiPlayModule;Landroid/content/Context;)Ll0/C;

    move-result-object p0

    return-object p0
.end method
