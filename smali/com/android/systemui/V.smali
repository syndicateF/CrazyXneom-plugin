.class public final synthetic Lcom/android/systemui/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/systemui/QSControlMiPlayDetailHeader;

.field public final synthetic b:Lcom/miui/miplay/audio/data/AppMetaData;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lcom/miui/miplay/audio/data/AppMetaData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/V;->a:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iput-object p2, p0, Lcom/android/systemui/V;->b:Lcom/miui/miplay/audio/data/AppMetaData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/V;->a:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iget-object p0, p0, Lcom/android/systemui/V;->b:Lcom/miui/miplay/audio/data/AppMetaData;

    invoke-static {v0, p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->b(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lcom/miui/miplay/audio/data/AppMetaData;Landroid/view/View;)V

    return-void
.end method
