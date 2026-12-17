.class public abstract LL0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL0/p$a;
    }
.end annotation


# static fields
.field public static final a:LL0/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LL0/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LL0/p$a;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, LL0/p;->a:LL0/p$a;

    return-void
.end method

.method public static a(J)J
    .locals 0

    return-wide p0
.end method
