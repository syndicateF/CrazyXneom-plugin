.class public LH1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH1/a$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public final b:LH1/a$a;


# direct methods
.method public constructor <init>(LH1/a$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LH1/a;->a:Ljava/lang/Integer;

    iput-object p1, p0, LH1/a;->b:LH1/a$a;

    return-void
.end method
