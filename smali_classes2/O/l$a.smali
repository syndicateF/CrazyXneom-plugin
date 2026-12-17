.class public abstract LO/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LO/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO/l;

    invoke-direct {v0}, LO/l;-><init>()V

    sput-object v0, LO/l$a;->a:LO/l;

    return-void
.end method
