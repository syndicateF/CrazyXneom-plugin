.class public final synthetic Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/f;->a:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/f;->a:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->b(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;)V

    return-void
.end method
