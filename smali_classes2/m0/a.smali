.class public abstract Lm0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Z)Ll0/z;
    .locals 1

    invoke-static {}, Ly0/g;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lr0/f;

    invoke-direct {p1, p0}, Lr0/f;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    new-instance v0, Lw0/v;

    invoke-direct {v0, p0, p1}, Lw0/v;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method
