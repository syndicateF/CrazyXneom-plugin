.class public abstract LI1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI1/t$a;
    }
.end annotation


# static fields
.field public static final a:LI1/t$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI1/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI1/t$a;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, LI1/t;->a:LI1/t$a;

    return-void
.end method
