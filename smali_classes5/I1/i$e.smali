.class public final LI1/i$e;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI1/i;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LI1/i$e;->a:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()LI1/s;
    .locals 1

    sget-object v0, LI1/m;->a:LI1/m$a;

    iget-object p0, p0, LI1/i$e;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, LI1/m$a;->d(Landroid/content/Context;)LI1/s;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LI1/i$e;->b()LI1/s;

    move-result-object p0

    return-object p0
.end method
