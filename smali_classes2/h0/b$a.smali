.class public final Lh0/b$a;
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

    iput-object p1, p0, Lh0/b$a;->a:Lh0/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Landroid/os/Messenger;
    .locals 1

    new-instance v0, Landroid/os/Messenger;

    iget-object p0, p0, Lh0/b$a;->a:Lh0/b;

    invoke-virtual {p0}, Lh0/b;->j()Landroid/os/Handler;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lh0/b$a;->b()Landroid/os/Messenger;

    move-result-object p0

    return-object p0
.end method
