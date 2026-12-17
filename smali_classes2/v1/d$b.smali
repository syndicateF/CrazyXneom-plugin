.class public final Lv1/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements La1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv1/d;->a(Lv1/c;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv1/c;


# direct methods
.method public constructor <init>(Lv1/c;)V
    .locals 0

    iput-object p1, p0, Lv1/d$b;->a:Lv1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lv1/d$a;

    iget-object p0, p0, Lv1/d$b;->a:Lv1/c;

    invoke-direct {v0, p0}, Lv1/d$a;-><init>(Lv1/c;)V

    return-object v0
.end method
