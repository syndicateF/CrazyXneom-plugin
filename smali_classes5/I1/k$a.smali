.class public abstract LI1/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI1/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:LI1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI1/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI1/k;-><init>(LI1/l;)V

    sput-object v0, LI1/k$a;->a:LI1/k;

    return-void
.end method
