.class public final Lj1/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj1/Q;

.field public static final b:Lj1/B;

.field public static final c:Lj1/B;

.field public static final d:Lj1/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj1/Q;

    invoke-direct {v0}, Lj1/Q;-><init>()V

    sput-object v0, Lj1/Q;->a:Lj1/Q;

    sget-object v0, Lq1/c;->g:Lq1/c;

    sput-object v0, Lj1/Q;->b:Lj1/B;

    sget-object v0, Lj1/I0;->a:Lj1/I0;

    sput-object v0, Lj1/Q;->c:Lj1/B;

    sget-object v0, Lq1/b;->b:Lq1/b;

    sput-object v0, Lj1/Q;->d:Lj1/B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lj1/B;
    .locals 1

    sget-object v0, Lj1/Q;->b:Lj1/B;

    return-object v0
.end method

.method public static final b()Lj1/B;
    .locals 1

    sget-object v0, Lj1/Q;->d:Lj1/B;

    return-object v0
.end method

.method public static final c()Lj1/w0;
    .locals 1

    sget-object v0, Lo1/u;->b:Lj1/w0;

    return-object v0
.end method
