.class public Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final componentName:Landroid/content/ComponentName;

.field private final mContext:Landroid/content/Context;

.field protected final mPm:Landroid/content/pm/PackageManager;

.field public final summary:Ljava/lang/String;

.field public final userId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/PackageManager;ILandroid/content/ComponentName;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;ILandroid/content/ComponentName;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/PackageManager;ILandroid/content/ComponentName;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->mContext:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->mPm:Landroid/content/pm/PackageManager;

    .line 5
    iput p3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->userId:I

    .line 6
    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->componentName:Landroid/content/ComponentName;

    .line 7
    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->summary:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public isContentTheSame(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 2

    instance-of v0, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->componentName:Landroid/content/ComponentName;

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;

    iget-object v1, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->userId:I

    iget p1, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->userId:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public isWrapperTheSame(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->componentName:Landroid/content/ComponentName;

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;

    iget-object p1, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p0, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public loadLabel()Ljava/lang/CharSequence;
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->componentName:Landroid/content/ComponentName;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.google.android.apps.chromecast.app"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->mContext:Landroid/content/Context;

    sget v0, Lmiui/systemui/controlcenter/R$string;->google_home_hub_entry_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->mPm:Landroid/content/pm/PackageManager;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public loadNormalIcon()Landroid/graphics/drawable/Drawable;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->componentName:Landroid/content/ComponentName;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.google.android.apps.chromecast.app"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->mContext:Landroid/content/Context;

    sget v0, Lmiui/systemui/controlcenter/R$drawable;->google_home_hub_icon:I

    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/util/IconDrawableFactory;->newInstance(Landroid/content/Context;)Landroid/util/IconDrawableFactory;

    move-result-object v0

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->mPm:Landroid/content/pm/PackageManager;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x80

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, p0}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/util/IconDrawableFactory;->getBadgedIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    :goto_1
    return-object v1
.end method
