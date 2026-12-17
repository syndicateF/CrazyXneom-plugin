.class public final Lh0/b$c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh0/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh0/b;


# direct methods
.method public constructor <init>(Lh0/b;)V
    .locals 0

    iput-object p1, p0, Lh0/b$c;->a:Lh0/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lh0/b$c$a;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lh0/b$c$a;

    iget-object p0, p0, Lh0/b$c;->a:Lh0/b;

    invoke-direct {v1, p0, v0}, Lh0/b$c$a;-><init>(Lh0/b;Landroid/os/Looper;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lh0/b$c;->b()Lh0/b$c$a;

    move-result-object p0

    return-object p0
.end method
