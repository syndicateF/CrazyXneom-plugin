.class public final Lh1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/e;


# static fields
.field public static final a:Lh1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh1/b;

    invoke-direct {v0}, Lh1/b;-><init>()V

    sput-object v0, Lh1/b;->a:Lh1/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, LM0/v;->a:LM0/v;

    return-object p0
.end method
