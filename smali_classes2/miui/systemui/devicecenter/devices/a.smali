.class public final synthetic Lmiui/systemui/devicecenter/devices/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:LZ0/o;


# direct methods
.method public synthetic constructor <init>(LZ0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecenter/devices/a;->a:LZ0/o;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/a;->a:LZ0/o;

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->a(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
