.class public final Lh1/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/h;->b(LZ0/o;)Lh1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LZ0/o;


# direct methods
.method public constructor <init>(LZ0/o;)V
    .locals 0

    iput-object p1, p0, Lh1/h$a;->a:LZ0/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lh1/h$a;->a:LZ0/o;

    invoke-static {p0}, Lh1/h;->a(LZ0/o;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
