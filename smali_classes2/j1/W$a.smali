.class public final Lj1/W$a;
.super Lj1/W$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final c:Lj1/k;

.field public final synthetic d:Lj1/W;


# direct methods
.method public constructor <init>(Lj1/W;JLj1/k;)V
    .locals 0

    iput-object p1, p0, Lj1/W$a;->d:Lj1/W;

    invoke-direct {p0, p2, p3}, Lj1/W$b;-><init>(J)V

    iput-object p4, p0, Lj1/W$a;->c:Lj1/k;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lj1/W$a;->c:Lj1/k;

    iget-object p0, p0, Lj1/W$a;->d:Lj1/W;

    sget-object v1, LL0/s;->a:LL0/s;

    invoke-interface {v0, p0, v1}, Lj1/k;->s(Lj1/B;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lj1/W$b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj1/W$a;->c:Lj1/k;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
