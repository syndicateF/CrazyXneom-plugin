.class public final synthetic Ll0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/h$b;


# instance fields
.field public final synthetic a:Ll0/i;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ll0/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/f;->a:Ll0/i;

    iput p2, p0, Ll0/f;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll0/f;->a:Ll0/i;

    iget p0, p0, Ll0/f;->b:I

    invoke-static {v0, p0}, Ll0/i;->d(Ll0/i;I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
