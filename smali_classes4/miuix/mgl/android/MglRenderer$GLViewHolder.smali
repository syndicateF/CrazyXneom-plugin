.class public abstract Lmiuix/mgl/android/MglRenderer$GLViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/android/MglRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "GLViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/mgl/android/MglRenderer;


# direct methods
.method public constructor <init>(Lmiuix/mgl/android/MglRenderer;)V
    .locals 0

    iput-object p1, p0, Lmiuix/mgl/android/MglRenderer$GLViewHolder;->this$0:Lmiuix/mgl/android/MglRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract detach()V
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract pause()V
.end method

.method public abstract queueEvent(Ljava/lang/Runnable;)V
.end method

.method public abstract requestRender()V
.end method

.method public abstract resume()V
.end method

.method public abstract setBufferSize(II)V
.end method
