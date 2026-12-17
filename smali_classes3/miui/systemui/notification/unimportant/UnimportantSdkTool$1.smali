.class Lmiui/systemui/notification/unimportant/UnimportantSdkTool$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/notification/unimportant/UnimportantSdkTool;


# direct methods
.method public constructor <init>(Lmiui/systemui/notification/unimportant/UnimportantSdkTool;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/unimportant/UnimportantSdkTool$1;->this$0:Lmiui/systemui/notification/unimportant/UnimportantSdkTool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public debug(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/notification/unimportant/UnimportantSdkTool$1;->this$0:Lmiui/systemui/notification/unimportant/UnimportantSdkTool;

    invoke-static {v0}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->a(Lmiui/systemui/notification/unimportant/UnimportantSdkTool;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "D:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmiui/systemui/notification/unimportant/UnimportantSdkTool$1;->this$0:Lmiui/systemui/notification/unimportant/UnimportantSdkTool;

    invoke-static {v0}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->a(Lmiui/systemui/notification/unimportant/UnimportantSdkTool;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiui/systemui/notification/unimportant/UnimportantSdkTool$1;->this$0:Lmiui/systemui/notification/unimportant/UnimportantSdkTool;

    invoke-static {p0}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->a(Lmiui/systemui/notification/unimportant/UnimportantSdkTool;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object p2, p0, Lmiui/systemui/notification/unimportant/UnimportantSdkTool$1;->this$0:Lmiui/systemui/notification/unimportant/UnimportantSdkTool;

    invoke-static {p2}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->a(Lmiui/systemui/notification/unimportant/UnimportantSdkTool;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "E:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lmiui/systemui/notification/unimportant/UnimportantSdkTool$1;->this$0:Lmiui/systemui/notification/unimportant/UnimportantSdkTool;

    invoke-static {p2}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->a(Lmiui/systemui/notification/unimportant/UnimportantSdkTool;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiui/systemui/notification/unimportant/UnimportantSdkTool$1;->this$0:Lmiui/systemui/notification/unimportant/UnimportantSdkTool;

    invoke-static {p0}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->a(Lmiui/systemui/notification/unimportant/UnimportantSdkTool;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public info(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/notification/unimportant/UnimportantSdkTool$1;->this$0:Lmiui/systemui/notification/unimportant/UnimportantSdkTool;

    invoke-static {v0}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->a(Lmiui/systemui/notification/unimportant/UnimportantSdkTool;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "I:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmiui/systemui/notification/unimportant/UnimportantSdkTool$1;->this$0:Lmiui/systemui/notification/unimportant/UnimportantSdkTool;

    invoke-static {v0}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->a(Lmiui/systemui/notification/unimportant/UnimportantSdkTool;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiui/systemui/notification/unimportant/UnimportantSdkTool$1;->this$0:Lmiui/systemui/notification/unimportant/UnimportantSdkTool;

    invoke-static {p0}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->a(Lmiui/systemui/notification/unimportant/UnimportantSdkTool;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public warn(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/notification/unimportant/UnimportantSdkTool$1;->this$0:Lmiui/systemui/notification/unimportant/UnimportantSdkTool;

    invoke-static {v0}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->a(Lmiui/systemui/notification/unimportant/UnimportantSdkTool;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "W:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmiui/systemui/notification/unimportant/UnimportantSdkTool$1;->this$0:Lmiui/systemui/notification/unimportant/UnimportantSdkTool;

    invoke-static {v0}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->a(Lmiui/systemui/notification/unimportant/UnimportantSdkTool;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiui/systemui/notification/unimportant/UnimportantSdkTool$1;->this$0:Lmiui/systemui/notification/unimportant/UnimportantSdkTool;

    invoke-static {p0}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->a(Lmiui/systemui/notification/unimportant/UnimportantSdkTool;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
