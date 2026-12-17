.class public final Ln1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# static fields
.field public static final a:Ln1/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln1/r;

    invoke-direct {v0}, Ln1/r;-><init>()V

    sput-object v0, Ln1/r;->a:Ln1/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
