.class public final synthetic Ll0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/h$a;


# instance fields
.field public final synthetic a:Ll0/i;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ll0/i;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/e;->a:Ll0/i;

    iput p2, p0, Ll0/e;->b:I

    iput p3, p0, Ll0/e;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 2

    iget-object v0, p0, Ll0/e;->a:Ll0/i;

    iget v1, p0, Ll0/e;->b:I

    iget p0, p0, Ll0/e;->c:I

    invoke-static {v0, v1, p0}, Ll0/i;->b(Ll0/i;II)V

    return-void
.end method
