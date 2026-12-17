.class public final Lmiui/systemui/util/StatusBarStateCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/StatusBarStateCompat;

.field public static final KEYGUARD:I = 0x1

.field public static final SHADE:I = 0x0

.field public static final SHADE_LOCKED:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/StatusBarStateCompat;

    invoke-direct {v0}, Lmiui/systemui/util/StatusBarStateCompat;-><init>()V

    sput-object v0, Lmiui/systemui/util/StatusBarStateCompat;->INSTANCE:Lmiui/systemui/util/StatusBarStateCompat;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
