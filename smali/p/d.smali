.class public abstract Lp/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ld/G;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp/c;

    invoke-direct {v0}, Lp/c;-><init>()V

    sput-object v0, Lp/d;->a:Ld/G;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lp/d;->a:Ld/G;

    invoke-interface {v0, p0}, Ld/G;->debug(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lp/d;->a:Ld/G;

    invoke-interface {v0, p0, p1}, Ld/G;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lp/d;->a:Ld/G;

    invoke-interface {v0, p0}, Ld/G;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lp/d;->a:Ld/G;

    invoke-interface {v0, p0, p1}, Ld/G;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
