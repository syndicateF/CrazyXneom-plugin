.class public abstract LI1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI1/m$a;
    }
.end annotation


# static fields
.field public static final a:LI1/m$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI1/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI1/m$a;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, LI1/m;->a:LI1/m$a;

    return-void
.end method
