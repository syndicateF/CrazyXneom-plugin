.class public final synthetic Lr0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/h$a;


# instance fields
.field public final synthetic a:Lr0/l$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lr0/l$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/k;->a:Lr0/l$a;

    iput p2, p0, Lr0/k;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lr0/k;->a:Lr0/l$a;

    iget p0, p0, Lr0/k;->b:I

    invoke-static {v0, p0}, Lr0/l$a;->c(Lr0/l$a;I)V

    return-void
.end method
