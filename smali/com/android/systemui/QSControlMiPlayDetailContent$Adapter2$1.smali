.class final Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/miplay/audio/data/MediaMetaData;

    invoke-virtual {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$1;->invoke(Lcom/miui/miplay/audio/data/MediaMetaData;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->access$setMediaType$p(Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;I)V

    return-void
.end method
