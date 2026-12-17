.class public final Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper$DeletionJobService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper$DeletionJobService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper$DeletionJobService$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getDELETE_FILE_JOB_ID$miui_devicecontrols_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getDELETE_FILE_JOB_ID$miui_devicecontrols_release()I
    .locals 0

    invoke-static {}, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper$DeletionJobService;->access$getDELETE_FILE_JOB_ID$cp()I

    move-result p0

    return p0
.end method

.method public final getJobForContext(Landroid/content/Context;)Landroid/app/job/JobInfo;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper$DeletionJobService$Companion;->getDELETE_FILE_JOB_ID$miui_devicecontrols_release()I

    move-result p0

    invoke-virtual {p1}, Landroid/content/Context;->getUserId()I

    move-result v0

    add-int/2addr p0, v0

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper$DeletionJobService;

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p1, Landroid/app/job/JobInfo$Builder;

    invoke-direct {p1, p0, v0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-static {}, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper$DeletionJobService;->access$getWEEK_IN_MILLIS$cp()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
