.class public interface abstract Lmiui/systemui/notification/auth/IAuthManager;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract auth(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lm1/u;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract connect(Landroid/content/Context;)V
.end method

.method public abstract disConnect(Landroid/content/Context;)V
.end method

.method public abstract isConnected()Z
.end method

.method public abstract syncAuth(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract syncAuthTimeout(Landroid/content/Context;Ljava/lang/String;J)Z
.end method
