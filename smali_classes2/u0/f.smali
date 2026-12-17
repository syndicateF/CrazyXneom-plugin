.class public final synthetic Lu0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/h$a;


# instance fields
.field public final synthetic a:Lk0/f;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lk0/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/f;->a:Lk0/f;

    iput p2, p0, Lu0/f;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lu0/f;->a:Lk0/f;

    iget p0, p0, Lu0/f;->b:I

    invoke-static {v0, p0}, Lu0/g;->b(Lk0/f;I)V

    return-void
.end method
