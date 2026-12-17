.class public final Ln1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/d;


# static fields
.field public static final a:Ln1/q;

.field public static final b:LP0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln1/q;

    invoke-direct {v0}, Ln1/q;-><init>()V

    sput-object v0, Ln1/q;->a:Ln1/q;

    sget-object v0, LP0/h;->a:LP0/h;

    sput-object v0, Ln1/q;->b:LP0/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()LP0/g;
    .locals 0

    sget-object p0, Ln1/q;->b:LP0/g;

    return-object p0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
