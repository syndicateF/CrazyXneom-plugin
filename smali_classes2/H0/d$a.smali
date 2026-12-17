.class public final LH0/d$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:LH0/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH0/d$a;

    invoke-direct {v0}, LH0/d$a;-><init>()V

    sput-object v0, LH0/d$a;->a:LH0/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()LH0/d;
    .locals 1

    new-instance p0, LH0/d;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LH0/d;-><init>(Lkotlin/jvm/internal/h;)V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LH0/d$a;->b()LH0/d;

    move-result-object p0

    return-object p0
.end method
