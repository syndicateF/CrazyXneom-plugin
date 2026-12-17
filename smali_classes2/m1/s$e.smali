.class public final Lm1/s$e;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/s;->f()LZ0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lm1/s$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm1/s$e;

    invoke-direct {v0}, Lm1/s$e;-><init>()V

    sput-object v0, Lm1/s$e;->a:Lm1/s$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lm1/s$e;->b()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method
