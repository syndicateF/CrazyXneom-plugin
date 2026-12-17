.class public final Lj1/e;
.super Lj1/W;
.source "SourceFile"


# instance fields
.field public final g:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Lj1/W;-><init>()V

    iput-object p1, p0, Lj1/e;->g:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public J()Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Lj1/e;->g:Ljava/lang/Thread;

    return-object p0
.end method
