.class public final LI1/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/onetrack/OneTrack$IEventHook;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI1/q;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isCustomDauEvent(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "entertainment_dau"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRecommendEvent(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
