.class final Lmiui/systemui/notification/focus/FocusNotificationController$register$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/FocusNotificationController;->register()V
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
.field final synthetic $contentResolver:Landroid/content/ContentResolver;

.field final synthetic $observer:Lmiui/systemui/notification/focus/FocusNotificationController$register$observer$1;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Lmiui/systemui/notification/focus/FocusNotificationController$register$observer$1;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController$register$2;->$contentResolver:Landroid/content/ContentResolver;

    iput-object p2, p0, Lmiui/systemui/notification/focus/FocusNotificationController$register$2;->$observer:Lmiui/systemui/notification/focus/FocusNotificationController$register$observer$1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/FocusNotificationController$register$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController$register$2;->$contentResolver:Landroid/content/ContentResolver;

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$register$2;->$observer:Lmiui/systemui/notification/focus/FocusNotificationController$register$observer$1;

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
