.class public final Lj1/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/E;


# static fields
.field public static final a:Lj1/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj1/e0;

    invoke-direct {v0}, Lj1/e0;-><init>()V

    sput-object v0, Lj1/e0;->a:Lj1/e0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCoroutineContext()LP0/g;
    .locals 0

    sget-object p0, LP0/h;->a:LP0/h;

    return-object p0
.end method
