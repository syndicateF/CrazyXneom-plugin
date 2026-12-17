.class public final LJ0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;
.implements LI0/a;


# static fields
.field public static final b:LJ0/f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ0/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJ0/f;-><init>(Ljava/lang/Object;)V

    sput-object v0, LJ0/f;->b:LJ0/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/f;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)LJ0/e;
    .locals 2

    new-instance v0, LJ0/f;

    const-string v1, "instance cannot be null"

    invoke-static {p0, v1}, LJ0/i;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, LJ0/f;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LJ0/f;->a:Ljava/lang/Object;

    return-object p0
.end method
