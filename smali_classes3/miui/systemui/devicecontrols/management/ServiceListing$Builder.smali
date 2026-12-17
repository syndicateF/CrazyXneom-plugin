.class public Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/management/ServiceListing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mAddDeviceLockedFlags:Z

.field private mBgExecutor:Ljava/util/concurrent/Executor;

.field private final mContext:Landroid/content/Context;

.field private mIntentAction:Ljava/lang/String;

.field private mNoun:Ljava/lang/String;

.field private mPermission:Ljava/lang/String;

.field private mSetting:Ljava/lang/String;

.field private mTag:Ljava/lang/String;

.field private mValidator:Ljava/util/function/Predicate;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->mAddDeviceLockedFlags:Z

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public build()Lmiui/systemui/devicecontrols/management/ServiceListing;
    .locals 12

    new-instance v11, Lmiui/systemui/devicecontrols/management/ServiceListing;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->mTag:Ljava/lang/String;

    iget-object v3, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->mSetting:Ljava/lang/String;

    iget-object v4, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->mIntentAction:Ljava/lang/String;

    iget-object v5, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->mPermission:Ljava/lang/String;

    iget-object v6, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->mNoun:Ljava/lang/String;

    iget-boolean v7, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->mAddDeviceLockedFlags:Z

    iget-object v8, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->mBgExecutor:Ljava/util/concurrent/Executor;

    iget-object v9, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->mValidator:Ljava/util/function/Predicate;

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lmiui/systemui/devicecontrols/management/ServiceListing;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Executor;Ljava/util/function/Predicate;Lmiui/systemui/devicecontrols/management/o;)V

    return-object v11
.end method

.method public setAddDeviceLockedFlags(Z)Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->mAddDeviceLockedFlags:Z

    return-object p0
.end method

.method public setBgExecutor(Ljava/util/concurrent/Executor;)Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->mBgExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public setIntentAction(Ljava/lang/String;)Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->mIntentAction:Ljava/lang/String;

    return-object p0
.end method

.method public setNoun(Ljava/lang/String;)Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->mNoun:Ljava/lang/String;

    return-object p0
.end method

.method public setPermission(Ljava/lang/String;)Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->mPermission:Ljava/lang/String;

    return-object p0
.end method

.method public setSetting(Ljava/lang/String;)Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->mSetting:Ljava/lang/String;

    return-object p0
.end method

.method public setTag(Ljava/lang/String;)Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->mTag:Ljava/lang/String;

    return-object p0
.end method

.method public setValidator(Ljava/util/function/Predicate;)Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Landroid/content/pm/ServiceInfo;",
            ">;)",
            "Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->mValidator:Ljava/util/function/Predicate;

    return-object p0
.end method
