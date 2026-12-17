.class public final synthetic Ld/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/D$b;


# instance fields
.field public final synthetic a:Ld/D;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ld/D;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/B;->a:Ld/D;

    iput p2, p0, Ld/B;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ld/h;)V
    .locals 1

    iget-object v0, p0, Ld/B;->a:Ld/D;

    iget p0, p0, Ld/B;->b:I

    invoke-static {v0, p0, p1}, Ld/D;->e(Ld/D;ILd/h;)V

    return-void
.end method
