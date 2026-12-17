.class public abstract LH1/c$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private final serviceConnection:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LH1/c$c$a;

    invoke-direct {v0, p0}, LH1/c$c$a;-><init>(LH1/c$c;)V

    iput-object v0, p0, LH1/c$c;->serviceConnection:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static synthetic access$000(LH1/c$c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LH1/c$c;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$002(LH1/c$c;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    iput-object p1, p0, LH1/c$c;->context:Landroid/content/Context;

    return-object p1
.end method

.method public static synthetic access$200(LH1/c$c;)Landroid/content/ServiceConnection;
    .locals 0

    iget-object p0, p0, LH1/c$c;->serviceConnection:Landroid/content/ServiceConnection;

    return-object p0
.end method


# virtual methods
.method public abstract onServiceConnected(LH1/c;)V
.end method

.method public abstract onServiceDisconnected()V
.end method
