.class public final Lqf3;
.super Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink$Stub;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqf3;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final issued(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "REVOKED"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lqf3;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final redeemed(Landroid/os/ParcelFileDescriptor;Landroid/os/SharedMemory;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
