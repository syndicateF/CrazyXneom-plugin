.class final Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion$startMarqueeMethod$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/widget/FocusedTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion$startMarqueeMethod$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion$startMarqueeMethod$2;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion$startMarqueeMethod$2;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion$startMarqueeMethod$2;->INSTANCE:Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion$startMarqueeMethod$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion$startMarqueeMethod$2;->invoke()Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/reflect/Method;
    .locals 2

    const/4 p0, 0x0

    .line 2
    :try_start_0
    const-class v0, Landroid/widget/TextView;

    .line 3
    const-string v1, "startMarquee"

    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v0

    :catchall_0
    return-object p0
.end method
