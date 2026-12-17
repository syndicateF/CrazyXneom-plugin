.class public abstract Lj1/b0;
.super Lj1/B;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/b0$a;
    }
.end annotation


# static fields
.field public static final a:Lj1/b0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj1/b0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj1/b0$a;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lj1/b0;->a:Lj1/b0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj1/B;-><init>()V

    return-void
.end method
