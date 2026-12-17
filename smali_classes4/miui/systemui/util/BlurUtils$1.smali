.class Lmiui/systemui/util/BlurUtils$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/util/BlurUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/util/BlurUtils;


# direct methods
.method public constructor <init>(Lmiui/systemui/util/BlurUtils;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/util/BlurUtils$1;->this$0:Lmiui/systemui/util/BlurUtils;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/BlurUtils$1;->this$0:Lmiui/systemui/util/BlurUtils;

    invoke-static {p0}, Lmiui/systemui/util/BlurUtils;->a(Lmiui/systemui/util/BlurUtils;)V

    return-void
.end method
