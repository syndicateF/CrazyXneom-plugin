.class public interface abstract LP0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP0/e$a;,
        LP0/e$b;
    }
.end annotation


# static fields
.field public static final t:LP0/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LP0/e$b;->a:LP0/e$b;

    sput-object v0, LP0/e;->t:LP0/e$b;

    return-void
.end method


# virtual methods
.method public abstract interceptContinuation(LP0/d;)LP0/d;
.end method

.method public abstract releaseInterceptedContinuation(LP0/d;)V
.end method
