.class public final Lk1/b;
.super LP0/a;
.source "SourceFile"

# interfaces
.implements Lj1/C;


# instance fields
.field private volatile _preHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lj1/C;->w:Lj1/C$a;

    invoke-direct {p0, v0}, LP0/a;-><init>(LP0/g$c;)V

    iput-object p0, p0, Lk1/b;->_preHandler:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public y(LP0/g;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
