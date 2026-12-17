.class public final synthetic Ld/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/D$b;


# instance fields
.field public final synthetic a:Ld/D;

.field public final synthetic b:Li/e;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/airbnb/lottie/value/c;


# direct methods
.method public synthetic constructor <init>(Ld/D;Li/e;Ljava/lang/Object;Lcom/airbnb/lottie/value/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/r;->a:Ld/D;

    iput-object p2, p0, Ld/r;->b:Li/e;

    iput-object p3, p0, Ld/r;->c:Ljava/lang/Object;

    iput-object p4, p0, Ld/r;->d:Lcom/airbnb/lottie/value/c;

    return-void
.end method


# virtual methods
.method public final a(Ld/h;)V
    .locals 3

    iget-object v0, p0, Ld/r;->a:Ld/D;

    iget-object v1, p0, Ld/r;->b:Li/e;

    iget-object v2, p0, Ld/r;->c:Ljava/lang/Object;

    iget-object p0, p0, Ld/r;->d:Lcom/airbnb/lottie/value/c;

    invoke-static {v0, v1, v2, p0, p1}, Ld/D;->c(Ld/D;Li/e;Ljava/lang/Object;Lcom/airbnb/lottie/value/c;Ld/h;)V

    return-void
.end method
