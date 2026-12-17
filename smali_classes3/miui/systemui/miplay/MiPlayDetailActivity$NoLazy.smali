.class final Lmiui/systemui/miplay/MiPlayDetailActivity$NoLazy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/miplay/MiPlayDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoLazy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LI0/a;"
    }
.end annotation


# instance fields
.field private final audioManager:Ll0/C;


# direct methods
.method public constructor <init>(Ll0/C;)V
    .locals 1

    const-string v0, "audioManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/miplay/MiPlayDetailActivity$NoLazy;->audioManager:Ll0/C;

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/miplay/MiPlayDetailActivity$NoLazy;->get()Ll0/C;

    move-result-object p0

    return-object p0
.end method

.method public get()Ll0/C;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity$NoLazy;->audioManager:Ll0/C;

    return-object p0
.end method
