.class public final synthetic Ld/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/D$b;


# instance fields
.field public final synthetic a:Ld/D;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ld/D;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/t;->a:Ld/D;

    iput p2, p0, Ld/t;->b:I

    iput p3, p0, Ld/t;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ld/h;)V
    .locals 2

    iget-object v0, p0, Ld/t;->a:Ld/D;

    iget v1, p0, Ld/t;->b:I

    iget p0, p0, Ld/t;->c:I

    invoke-static {v0, v1, p0, p1}, Ld/D;->k(Ld/D;IILd/h;)V

    return-void
.end method
