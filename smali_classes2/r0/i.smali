.class public final synthetic Lr0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/h$a;


# instance fields
.field public final synthetic a:Lr0/l$a;

.field public final synthetic b:Lcom/miui/miplay/audio/data/DeviceInfo;


# direct methods
.method public synthetic constructor <init>(Lr0/l$a;Lcom/miui/miplay/audio/data/DeviceInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/i;->a:Lr0/l$a;

    iput-object p2, p0, Lr0/i;->b:Lcom/miui/miplay/audio/data/DeviceInfo;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lr0/i;->a:Lr0/l$a;

    iget-object p0, p0, Lr0/i;->b:Lcom/miui/miplay/audio/data/DeviceInfo;

    invoke-static {v0, p0}, Lr0/l$a;->b(Lr0/l$a;Lcom/miui/miplay/audio/data/DeviceInfo;)V

    return-void
.end method
