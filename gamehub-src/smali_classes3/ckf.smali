.class public final Lckf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Li7j;


# instance fields
.field public final synthetic a:B

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcz1;Lod;Lqc;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lckf;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lckf;->c:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Lckf;->d:Ljava/lang/Object;

    .line 31
    iput-object p3, p0, Lckf;->e:Ljava/lang/Object;

    .line 32
    iput-object p4, p0, Lckf;->b:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lpwr;Ljmx;Lsl5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lckf;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lckf;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    iput-object p2, p0, Lckf;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p3, p0, Lckf;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p4, p0, Lckf;->e:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lzlk;Lvt50;Lhb30;)V
    .locals 8

    .line 1
    iget-byte p2, p0, Lckf;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p2, Ldnn;->k:Lc6n;

    .line 10
    .line 11
    new-instance v0, Lxv4;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, p1, v1}, Lxv4;-><init>(Lzlk;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lznw;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v7, 0x9

    .line 24
    .line 25
    move-object v4, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v5, p3

    .line 28
    invoke-direct/range {v2 .. v7}, Lznw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v5, v2

    .line 34
    iget-object v2, v4, Lckf;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    move-object v4, p0

    .line 43
    move-object v3, p1

    .line 44
    move-object v5, p3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p0, Ldnn;->k:Lc6n;

    .line 49
    .line 50
    new-instance p1, Lxv4;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-direct {p1, v3, p2}, Lxv4;-><init>(Lzlk;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lbkf;

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-direct {v3, v5, v4, p0}, Lbkf;-><init>(Lhb30;Lckf;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    move-object p0, v4

    .line 66
    const/4 v4, 0x3

    .line 67
    const/4 v5, 0x0

    .line 68
    iget-object v0, p0, Lckf;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lckf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "startTask"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "gamePlayTime"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
