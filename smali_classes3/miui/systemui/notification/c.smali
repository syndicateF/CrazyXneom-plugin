.class public final synthetic Lmiui/systemui/notification/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:LZ0/o;


# direct methods
.method public synthetic constructor <init>(LZ0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/c;->a:LZ0/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/c;->a:LZ0/o;

    invoke-static {p0, p1, p2}, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->a(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
