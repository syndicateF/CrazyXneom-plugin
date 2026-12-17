.class public final Lj1/b0$a$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/b0$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lj1/b0$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj1/b0$a$a;

    invoke-direct {v0}, Lj1/b0$a$a;-><init>()V

    sput-object v0, Lj1/b0$a$a;->a:Lj1/b0$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(LP0/g$b;)Lj1/b0;
    .locals 0

    instance-of p0, p1, Lj1/b0;

    if-eqz p0, :cond_0

    check-cast p1, Lj1/b0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP0/g$b;

    invoke-virtual {p0, p1}, Lj1/b0$a$a;->b(LP0/g$b;)Lj1/b0;

    move-result-object p0

    return-object p0
.end method
