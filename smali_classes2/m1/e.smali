.class public final Lm1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/f;


# static fields
.field public static final a:Lm1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm1/e;

    invoke-direct {v0}, Lm1/e;-><init>()V

    sput-object v0, Lm1/e;->a:Lm1/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
