.class public final synthetic LI1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:LI1/i;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LI1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/h;->a:Ljava/lang/Object;

    iput-object p2, p0, LI1/h;->b:LI1/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LI1/h;->a:Ljava/lang/Object;

    iget-object p0, p0, LI1/h;->b:LI1/i;

    invoke-static {v0, p0}, LI1/i;->a(Ljava/lang/Object;LI1/i;)V

    return-void
.end method
