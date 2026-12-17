.class public final synthetic Lmiui/systemui/util/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/util/HapticFeedbackImpl;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/util/HapticFeedbackImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/l;->a:Lmiui/systemui/util/HapticFeedbackImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/l;->a:Lmiui/systemui/util/HapticFeedbackImpl;

    invoke-static {p0}, Lmiui/systemui/util/HapticFeedbackImpl;->b(Lmiui/systemui/util/HapticFeedbackImpl;)V

    return-void
.end method
