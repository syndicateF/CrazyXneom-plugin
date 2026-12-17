.class public final synthetic Lw0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/h$b;


# instance fields
.field public final synthetic a:Lw0/v;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lw0/v;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/n;->a:Lw0/v;

    iput p2, p0, Lw0/n;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw0/n;->a:Lw0/v;

    iget p0, p0, Lw0/n;->b:I

    invoke-static {v0, p0}, Lw0/v;->t(Lw0/v;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
