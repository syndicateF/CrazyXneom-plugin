.class public final synthetic Lmiui/systemui/controlcenter/panel/main/header/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/c;->a:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/c;->a:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->a(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;)V

    return-void
.end method
