.class public LH1/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LH1/c;


# direct methods
.method public constructor <init>(LH1/c;)V
    .locals 0

    iput-object p1, p0, LH1/c$b;->a:LH1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
