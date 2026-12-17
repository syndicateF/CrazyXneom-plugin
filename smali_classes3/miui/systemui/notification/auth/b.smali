.class public final synthetic Lmiui/systemui/notification/auth/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/notification/auth/AuthManager$mDeathRecipient$1;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/notification/auth/AuthManager$mDeathRecipient$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/auth/b;->a:Lmiui/systemui/notification/auth/AuthManager$mDeathRecipient$1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/auth/b;->a:Lmiui/systemui/notification/auth/AuthManager$mDeathRecipient$1;

    invoke-static {p0}, Lmiui/systemui/notification/auth/AuthManager$mDeathRecipient$1;->a(Lmiui/systemui/notification/auth/AuthManager$mDeathRecipient$1;)V

    return-void
.end method
