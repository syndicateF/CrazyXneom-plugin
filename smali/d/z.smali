.class public final synthetic Ld/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/D$b;


# instance fields
.field public final synthetic a:Ld/D;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Ld/D;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/z;->a:Ld/D;

    iput p2, p0, Ld/z;->b:F

    return-void
.end method


# virtual methods
.method public final a(Ld/h;)V
    .locals 1

    iget-object v0, p0, Ld/z;->a:Ld/D;

    iget p0, p0, Ld/z;->b:F

    invoke-static {v0, p0, p1}, Ld/D;->f(Ld/D;FLd/h;)V

    return-void
.end method
