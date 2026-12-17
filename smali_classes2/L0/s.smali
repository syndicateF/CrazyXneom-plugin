.class public final LL0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL0/s;

    invoke-direct {v0}, LL0/s;-><init>()V

    sput-object v0, LL0/s;->a:LL0/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "kotlin.Unit"

    return-object p0
.end method
