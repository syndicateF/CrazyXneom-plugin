.class final Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic $this_cleanWhenViewDetached:Lmiuix/animation/FolmeObject;


# direct methods
.method public constructor <init>(Lmiuix/animation/FolmeObject;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1$2;->$this_cleanWhenViewDetached:Lmiuix/animation/FolmeObject;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1$2;->$this_cleanWhenViewDetached:Lmiuix/animation/FolmeObject;

    invoke-interface {p0}, Lmiuix/animation/FolmeObject;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->cancel()V

    .line 4
    invoke-virtual {p0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->clean()V

    :cond_0
    return-void
.end method
