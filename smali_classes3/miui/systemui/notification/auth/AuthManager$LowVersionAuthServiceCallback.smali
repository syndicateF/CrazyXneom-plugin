.class public final Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;
.super Lcom/xiaomi/xms/auth/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/notification/auth/AuthManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LowVersionAuthServiceCallback"
.end annotation


# instance fields
.field private final authResult:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm1/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lm1/u;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/xiaomi/xms/auth/b$a;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;->packageName:Ljava/lang/String;

    iput-object p2, p0, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;->authResult:Lm1/u;

    return-void
.end method

.method public static final synthetic access$getAuthResult$p(Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;)Lm1/u;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;->authResult:Lm1/u;

    return-object p0
.end method

.method public static final synthetic access$getPackageName$p(Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;->packageName:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public onAuthResult(Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "authBundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmiui/systemui/notification/auth/AuthManager;->access$getUiScope$p()Lj1/E;

    move-result-object v1

    new-instance v4, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;-><init>(Landroid/os/Bundle;Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method
