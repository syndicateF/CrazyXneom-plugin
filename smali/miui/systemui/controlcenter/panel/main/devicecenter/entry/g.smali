.class public final synthetic Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/g;->a:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/g;->b:Z

    iput p3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/g;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/g;->a:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/g;->b:Z

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/g;->c:I

    invoke-static {v0, v1, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;->d(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;ZI)V

    return-void
.end method
