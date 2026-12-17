.class public abstract La0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:LX/d;

.field public static final c:LX/d;

.field public static final d:LU/r;

.field public static final e:LU/r;

.field public static final f:LU/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "java.sql.Date"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, La0/d;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, La0/d$a;

    const-class v1, Ljava/sql/Date;

    invoke-direct {v0, v1}, La0/d$a;-><init>(Ljava/lang/Class;)V

    sput-object v0, La0/d;->b:LX/d;

    new-instance v0, La0/d$b;

    const-class v1, Ljava/sql/Timestamp;

    invoke-direct {v0, v1}, La0/d$b;-><init>(Ljava/lang/Class;)V

    sput-object v0, La0/d;->c:LX/d;

    sget-object v0, La0/a;->b:LU/r;

    sput-object v0, La0/d;->d:LU/r;

    sget-object v0, La0/b;->b:LU/r;

    sput-object v0, La0/d;->e:LU/r;

    sget-object v0, La0/c;->b:LU/r;

    sput-object v0, La0/d;->f:LU/r;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    sput-object v0, La0/d;->b:LX/d;

    sput-object v0, La0/d;->c:LX/d;

    sput-object v0, La0/d;->d:LU/r;

    sput-object v0, La0/d;->e:LU/r;

    sput-object v0, La0/d;->f:LU/r;

    :goto_1
    return-void
.end method
