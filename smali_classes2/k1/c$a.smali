.class public final Lk1/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/c;->s(JLj1/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj1/k;

.field public final synthetic b:Lk1/c;


# direct methods
.method public constructor <init>(Lj1/k;Lk1/c;)V
    .locals 0

    iput-object p1, p0, Lk1/c$a;->a:Lj1/k;

    iput-object p2, p0, Lk1/c$a;->b:Lk1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lk1/c$a;->a:Lj1/k;

    iget-object p0, p0, Lk1/c$a;->b:Lk1/c;

    sget-object v1, LL0/s;->a:LL0/s;

    invoke-interface {v0, p0, v1}, Lj1/k;->s(Lj1/B;Ljava/lang/Object;)V

    return-void
.end method
