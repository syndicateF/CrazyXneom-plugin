.class public final Lmiui/systemui/notification/auth/AuthParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final PARAM_PACKAGE_NAME:Ljava/lang/String;

.field private final PARAM_SCOPE:Ljava/lang/String;

.field private SCOPE:J

.field private packageName:Ljava/lang/String;

.field private timeoutInMillis:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x4e40

    iput-wide v0, p0, Lmiui/systemui/notification/auth/AuthParams;->SCOPE:J

    const-string v0, "scope"

    iput-object v0, p0, Lmiui/systemui/notification/auth/AuthParams;->PARAM_SCOPE:Ljava/lang/String;

    const-string v0, "package_name"

    iput-object v0, p0, Lmiui/systemui/notification/auth/AuthParams;->PARAM_PACKAGE_NAME:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/auth/AuthParams;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimeoutInMillis()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/notification/auth/AuthParams;->timeoutInMillis:J

    return-wide v0
.end method

.method public final setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/auth/AuthParams;->packageName:Ljava/lang/String;

    return-void
.end method

.method public final setTimeoutInMillis(J)V
    .locals 0

    iput-wide p1, p0, Lmiui/systemui/notification/auth/AuthParams;->timeoutInMillis:J

    return-void
.end method

.method public final toBundle()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lmiui/systemui/notification/auth/AuthParams;->PARAM_SCOPE:Ljava/lang/String;

    iget-wide v2, p0, Lmiui/systemui/notification/auth/AuthParams;->SCOPE:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lmiui/systemui/notification/auth/AuthParams;->PARAM_PACKAGE_NAME:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/notification/auth/AuthParams;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
