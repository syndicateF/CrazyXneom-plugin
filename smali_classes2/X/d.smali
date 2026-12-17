.class public abstract LX/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LX/d;


# instance fields
.field public final a:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/d$a;

    const-class v1, Ljava/util/Date;

    invoke-direct {v0, v1}, LX/d$a;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/d;->b:LX/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/d;->a:Ljava/lang/Class;

    return-void
.end method
