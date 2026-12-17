.class public final Lj1/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lj1/B;

.field public final b:Lj1/k;


# direct methods
.method public constructor <init>(Lj1/B;Lj1/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/C0;->a:Lj1/B;

    iput-object p2, p0, Lj1/C0;->b:Lj1/k;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lj1/C0;->b:Lj1/k;

    iget-object p0, p0, Lj1/C0;->a:Lj1/B;

    sget-object v1, LL0/s;->a:LL0/s;

    invoke-interface {v0, p0, v1}, Lj1/k;->s(Lj1/B;Ljava/lang/Object;)V

    return-void
.end method
