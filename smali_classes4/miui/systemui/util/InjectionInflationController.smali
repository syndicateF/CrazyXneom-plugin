.class public interface abstract Lmiui/systemui/util/InjectionInflationController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/util/InjectionInflationController$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/util/InjectionInflationController$Companion;

.field public static final VIEW_CONTEXT:Ljava/lang/String; = "view_context"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmiui/systemui/util/InjectionInflationController$Companion;->$$INSTANCE:Lmiui/systemui/util/InjectionInflationController$Companion;

    sput-object v0, Lmiui/systemui/util/InjectionInflationController;->Companion:Lmiui/systemui/util/InjectionInflationController$Companion;

    return-void
.end method


# virtual methods
.method public abstract injectable(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;
.end method
