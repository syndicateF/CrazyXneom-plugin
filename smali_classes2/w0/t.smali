.class public final synthetic Lw0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw0/v;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lw0/v;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/t;->a:Lw0/v;

    iput p2, p0, Lw0/t;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lw0/t;->a:Lw0/v;

    iget p0, p0, Lw0/t;->b:I

    invoke-static {v0, p0}, Lw0/v;->x(Lw0/v;I)V

    return-void
.end method
