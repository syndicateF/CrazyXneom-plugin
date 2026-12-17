.class public final Lj1/C$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lj1/C$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj1/C$a;

    invoke-direct {v0}, Lj1/C$a;-><init>()V

    sput-object v0, Lj1/C$a;->a:Lj1/C$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
