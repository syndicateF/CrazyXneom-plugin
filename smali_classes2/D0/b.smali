.class public abstract LD0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LD0/a;


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LD0/b;->a:LD0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LD0/a;->debug(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    sget-object v0, LD0/b;->a:LD0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LD0/a;->error(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public static c(LD0/a;)V
    .locals 0

    sput-object p0, LD0/b;->a:LD0/a;

    return-void
.end method
