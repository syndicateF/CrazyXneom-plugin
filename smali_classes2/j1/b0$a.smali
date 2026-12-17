.class public final Lj1/b0$a;
.super LP0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Lj1/B;->Key:Lj1/B$a;

    .line 3
    sget-object v1, Lj1/b0$a$a;->a:Lj1/b0$a$a;

    .line 4
    invoke-direct {p0, v0, v1}, LP0/b;-><init>(LP0/g$c;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj1/b0$a;-><init>()V

    return-void
.end method
