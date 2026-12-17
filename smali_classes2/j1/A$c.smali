.class public final Lj1/A$c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/A;->c(LP0/g;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lj1/A$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj1/A$c;

    invoke-direct {v0}, Lj1/A$c;-><init>()V

    sput-object v0, Lj1/A$c;->a:Lj1/A$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(ZLP0/g$b;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, LP0/g$b;

    invoke-virtual {p0, p1, p2}, Lj1/A$c;->b(ZLP0/g$b;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
