.class final Lmiui/systemui/notification/focus/FocusNotificationController$cleanTemplateFactoryV3$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/FocusNotificationController;->cleanTemplateFactoryV3()V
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


# static fields
.field public static final INSTANCE:Lmiui/systemui/notification/focus/FocusNotificationController$cleanTemplateFactoryV3$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/notification/focus/FocusNotificationController$cleanTemplateFactoryV3$2;

    invoke-direct {v0}, Lmiui/systemui/notification/focus/FocusNotificationController$cleanTemplateFactoryV3$2;-><init>()V

    sput-object v0, Lmiui/systemui/notification/focus/FocusNotificationController$cleanTemplateFactoryV3$2;->INSTANCE:Lmiui/systemui/notification/focus/FocusNotificationController$cleanTemplateFactoryV3$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/FocusNotificationController$cleanTemplateFactoryV3$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    sget-object p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->INSTANCE:Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->clean()V

    return-void
.end method
