.class public final Lo1/J$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lo1/J$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo1/J$b;

    invoke-direct {v0}, Lo1/J$b;-><init>()V

    sput-object v0, Lo1/J$b;->a:Lo1/J$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lj1/G0;LP0/g$b;)Lj1/G0;
    .locals 0

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    instance-of p0, p2, Lj1/G0;

    if-eqz p0, :cond_1

    check-cast p2, Lj1/G0;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj1/G0;

    check-cast p2, LP0/g$b;

    invoke-virtual {p0, p1, p2}, Lo1/J$b;->b(Lj1/G0;LP0/g$b;)Lj1/G0;

    move-result-object p0

    return-object p0
.end method
