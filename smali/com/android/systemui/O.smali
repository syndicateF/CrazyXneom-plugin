.class public final synthetic Lcom/android/systemui/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/transition/FlipAnimation$FlipListener;


# instance fields
.field public final synthetic a:Lcom/android/systemui/QSControlMiPlayDetailHeader;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/O;->a:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iput-object p2, p0, Lcom/android/systemui/O;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final onFlip(ZF)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/O;->a:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iget-object p0, p0, Lcom/android/systemui/O;->b:Landroid/graphics/Bitmap;

    invoke-static {v0, p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->h(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/graphics/Bitmap;ZF)V

    return-void
.end method
