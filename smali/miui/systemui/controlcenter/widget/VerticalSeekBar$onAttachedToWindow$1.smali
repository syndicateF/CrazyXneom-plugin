.class final Lmiui/systemui/controlcenter/widget/VerticalSeekBar$onAttachedToWindow$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$onAttachedToWindow$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$onAttachedToWindow$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$onAttachedToWindow$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->performLongClick()Z

    return-void
.end method
