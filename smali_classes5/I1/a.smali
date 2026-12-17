.class public abstract LI1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI1/a$a;,
        LI1/a$b;
    }
.end annotation


# direct methods
.method public static a()LI1/a$a;
    .locals 2

    new-instance v0, LI1/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI1/a$a;-><init>(LI1/b;)V

    return-object v0
.end method
