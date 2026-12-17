.class public final synthetic Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;

.field public final synthetic b:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/c;->a:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/c;->b:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/c;->a:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/c;->b:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    invoke-static {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->d(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
