.class public abstract Lj1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo1/F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo1/F;

    const-string v1, "RESUME_TOKEN"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj1/m;->a:Lo1/F;

    return-void
.end method
