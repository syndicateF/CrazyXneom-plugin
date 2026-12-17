.class public final Lj1/M0;
.super LP0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/M0$a;
    }
.end annotation


# static fields
.field public static final b:Lj1/M0$a;


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj1/M0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj1/M0$a;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lj1/M0;->b:Lj1/M0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lj1/M0;->b:Lj1/M0$a;

    invoke-direct {p0, v0}, LP0/a;-><init>(LP0/g$c;)V

    return-void
.end method
