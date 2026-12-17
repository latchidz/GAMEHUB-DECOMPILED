.class public final Ln80;
.super Lcom/tencent/imsdk/v2/V2TIMSDKListener;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lo80;


# direct methods
.method public constructor <init>(Lo80;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln80;->a:Lo80;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/imsdk/v2/V2TIMSDKListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConnectFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    :cond_0
    sget-object v0, Lxxh;->e:Lxxh;

    .line 6
    .line 7
    new-instance v1, Lm80;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, p2, v2}, Lm80;-><init>(ILjava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v2, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ln80;->a:Lo80;

    .line 18
    .line 19
    iget-object p0, p0, Lo80;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 20
    .line 21
    new-instance v0, Lpej;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lpej;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onConnectSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lxxh;->e:Lxxh;

    .line 2
    .line 3
    new-instance v1, Lu40;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lu40;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ln80;->a:Lo80;

    .line 14
    .line 15
    iget-object p0, p0, Lo80;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 16
    .line 17
    sget-object v0, Lqej;->a:Lqej;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onConnecting()V
    .locals 3

    .line 1
    sget-object v0, Lxxh;->e:Lxxh;

    .line 2
    .line 3
    new-instance v1, Lu40;

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lu40;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ln80;->a:Lo80;

    .line 14
    .line 15
    iget-object p0, p0, Lo80;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 16
    .line 17
    sget-object v0, Lrej;->a:Lrej;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onKickedOffline()V
    .locals 3

    .line 1
    sget-object v0, Lxxh;->e:Lxxh;

    .line 2
    .line 3
    new-instance v1, Lu40;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lu40;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ln80;->a:Lo80;

    .line 15
    .line 16
    iget-object p0, p0, Lo80;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 17
    .line 18
    sget-object v0, Lsej;->a:Lsej;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onUserSigExpired()V
    .locals 3

    .line 1
    sget-object v0, Lxxh;->e:Lxxh;

    .line 2
    .line 3
    new-instance v1, Lu40;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lu40;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ln80;->a:Lo80;

    .line 15
    .line 16
    iget-object p0, p0, Lo80;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 17
    .line 18
    sget-object v0, Ltej;->a:Ltej;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
