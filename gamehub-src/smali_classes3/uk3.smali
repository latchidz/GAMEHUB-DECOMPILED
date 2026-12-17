.class public final Luk3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Li7j;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcz1;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Luk3;->a:B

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Luk3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Luk3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lqf5;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Luk3;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Luk3;->b:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Luk3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw2v;Lbq2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luk3;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Luk3;->b:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Luk3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lzlk;Lvt50;Lhb30;)V
    .locals 10

    .line 1
    iget-byte p2, p0, Luk3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Luk3;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p2, Ldnn;->k:Lc6n;

    .line 13
    .line 14
    new-instance v2, Lxv4;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v2, p1, v3}, Lxv4;-><init>(Lzlk;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    new-instance v7, Lbtg;

    .line 27
    .line 28
    const/16 p1, 0xe

    .line 29
    .line 30
    invoke-direct {v7, p3, p0, v0, p1}, Lbtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    sget-object p2, Ldnn;->k:Lc6n;

    .line 42
    .line 43
    new-instance v2, Lxv4;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-direct {v2, p1, v3}, Lxv4;-><init>(Lzlk;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    move-object v4, v1

    .line 53
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    new-instance v7, Lbtg;

    .line 56
    .line 57
    const/16 p1, 0xd

    .line 58
    .line 59
    invoke-direct {v7, p3, p0, v0, p1}, Lbtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x3

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    iget-object p1, p1, Lzlk;->c:Ljava/lang/String;

    .line 71
    .line 72
    const-string p2, "\"blurred\":true"

    .line 73
    .line 74
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_1

    .line 79
    .line 80
    const-string p2, "true"

    .line 81
    .line 82
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    check-cast v1, Lbq2;

    .line 90
    .line 91
    invoke-virtual {v1}, Lbq2;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    :goto_0
    iget-object p0, p0, Luk3;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lw2v;

    .line 98
    .line 99
    invoke-virtual {p0}, Lw2v;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Luk3;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "getUserToken"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "getClientParams"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "redeemCenterBlurResult"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
