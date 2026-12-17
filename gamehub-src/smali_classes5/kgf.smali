.class public final Lkgf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Ljava/lang/Long;

.field public final c:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Ljava/lang/Long;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lkgf;->a:Landroid/content/Intent;

    .line 14
    .line 15
    iput-object p2, p0, Lkgf;->b:Ljava/lang/Long;

    .line 16
    .line 17
    iput-object v0, p0, Lkgf;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 18
    .line 19
    return-void
.end method
