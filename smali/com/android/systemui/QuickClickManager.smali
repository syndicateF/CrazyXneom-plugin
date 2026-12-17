.class public final Lcom/android/systemui/QuickClickManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CLICK_THRESHOLD:J = 0x190L

.field public static final INSTANCE:Lcom/android/systemui/QuickClickManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/QuickClickManager;

    invoke-direct {v0}, Lcom/android/systemui/QuickClickManager;-><init>()V

    sput-object v0, Lcom/android/systemui/QuickClickManager;->INSTANCE:Lcom/android/systemui/QuickClickManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final setViewClickListener(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 2

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "callback"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/systemui/QuickClickListener;

    const-wide/16 v0, 0x190

    invoke-direct {p0, p2, v0, v1}, Lcom/android/systemui/QuickClickListener;-><init>(Ljava/lang/Runnable;J)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
