.class public final Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper$Companion;,
        Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper$DeletionJobService;
    }
.end annotation


# static fields
.field public static final AUXILIARY_FILE_NAME:Ljava/lang/String; = "aux_controls_favorites.xml"

.field public static final Companion:Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper$Companion;


# instance fields
.field private favorites:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/StructureInfo;",
            ">;"
        }
    .end annotation
.end field

.field private persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;->Companion:Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/util/concurrent/Executor;)V
    .locals 7

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;-><init>(Ljava/io/File;Ljava/util/concurrent/Executor;Landroid/app/backup/BackupManager;ILkotlin/jvm/internal/h;)V

    invoke-direct {p0, v0}, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;)V

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const-string v0, "wrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;->persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    .line 3
    invoke-static {}, LM0/m;->h()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;->favorites:Ljava/util/List;

    .line 4
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;->initialize()V

    return-void
.end method


# virtual methods
.method public final changeFile(Ljava/io/File;)V
    .locals 2

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;->persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;->changeFileAndBackupManager(Ljava/io/File;Landroid/app/backup/BackupManager;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;->initialize()V

    return-void
.end method

.method public final getCachedFavoritesAndRemoveFor(Landroid/content/ComponentName;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            ")",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/StructureInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;->persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;->getFileExists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LM0/m;->h()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;->favorites:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-virtual {v4}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, LL0/i;

    invoke-direct {p1, v1, v2}, LL0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LL0/i;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, LL0/i;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;->favorites:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;->persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;->storeFavorites(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;->persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;->deleteFile()V

    :goto_1
    return-object v0
.end method

.method public final getFavorites()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/StructureInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;->favorites:Ljava/util/List;

    return-object p0
.end method

.method public final initialize()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;->persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;->getFileExists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;->persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;->readFavorites()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, LM0/m;->h()Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;->favorites:Ljava/util/List;

    return-void
.end method
