.class public final synthetic Lcom/android/systemui/miui/globalactions/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/a;->a:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/a;->a:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;->a(Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;Ljava/lang/Boolean;)V

    return-void
.end method
