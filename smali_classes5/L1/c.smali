.class public final synthetic LL1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LL1/d$a;


# direct methods
.method public synthetic constructor <init>(LL1/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/c;->a:LL1/d$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, LL1/c;->a:LL1/d$a;

    invoke-static {p0}, LL1/d$a;->a(LL1/d$a;)V

    return-void
.end method
