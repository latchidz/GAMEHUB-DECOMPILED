.class public final Lads_mobile_sdk/gq3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuationImpl;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/gq3;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 4

    .line 1
    instance-of v0, p2, Ljava/net/UnknownServiceException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lads_mobile_sdk/vu0;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, "Non-retryable OkHttp network error"

    .line 14
    .line 15
    :cond_0
    invoke-direct {v0, v1, p2}, Lads_mobile_sdk/vu0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Lads_mobile_sdk/qu0;

    .line 20
    .line 21
    sget-object v1, Lads_mobile_sdk/wd1;->e:Lads_mobile_sdk/wd1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-direct {v0, p2, v1, v2, v3}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    new-instance p2, Lads_mobile_sdk/o11;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {p2, p1, v1}, Lads_mobile_sdk/o11;-><init>(Lokhttp3/Call;B)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lads_mobile_sdk/gq3;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 35
    .line 36
    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/xu0;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lads_mobile_sdk/o11;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p2, p1, v1}, Lads_mobile_sdk/o11;-><init>(Lokhttp3/Call;B)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lads_mobile_sdk/gq3;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 13
    .line 14
    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
