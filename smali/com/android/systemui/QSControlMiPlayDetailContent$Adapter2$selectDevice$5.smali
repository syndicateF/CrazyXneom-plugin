.class final Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$selectDevice$5;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->selectDevice(Ll0/i;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/p;"
    }
.end annotation


# instance fields
.field final synthetic $device:Ll0/i;

.field final synthetic $resCode:I

.field final synthetic $select:Z


# direct methods
.method public constructor <init>(Ll0/i;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$selectDevice$5;->$device:Ll0/i;

    iput-boolean p2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$selectDevice$5;->$select:Z

    iput p3, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$selectDevice$5;->$resCode:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$selectDevice$5;->invoke(ZJLjava/util/ArrayList;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(ZJLjava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/ArrayList<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    const-string p1, "\u5931\u8d25"

    :goto_0
    move-object v4, p1

    goto :goto_1

    .line 3
    :cond_0
    const-string p1, "\u6210\u529f"

    goto :goto_0

    :goto_1
    if-eqz p4, :cond_1

    .line 4
    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$selectDevice$5;->$device:Ll0/i;

    iget-boolean v2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$selectDevice$5;->$select:Z

    iget p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$selectDevice$5;->$resCode:I

    .line 5
    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    .line 6
    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMiPlayRef()Lcom/android/systemui/MiPlayRef;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayRef;->getMRef()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object v6, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/android/systemui/MiPlayDetailViewModel;->trackSelectDevice(Ll0/i;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method
