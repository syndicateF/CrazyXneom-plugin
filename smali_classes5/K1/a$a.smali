.class public abstract LK1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:LK1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LK1/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LK1/a;-><init>(LK1/b;)V

    sput-object v0, LK1/a$a;->a:LK1/a;

    return-void
.end method
