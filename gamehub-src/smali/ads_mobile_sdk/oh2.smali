.class public final Lads_mobile_sdk/oh2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lmj60;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/z03;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/z03;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/oh2;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/oh2;->a:Lads_mobile_sdk/z03;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lads_mobile_sdk/pk1;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lads_mobile_sdk/oh2;->b:B

    packed-switch v0, :pswitch_data_0

    .line 141
    check-cast p1, Lzv60;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/oh2;->a(Lzv60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 142
    :pswitch_0
    check-cast p1, Lzv60;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/oh2;->a(Lzv60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lzv60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/oh2;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/oh2;->a:Lads_mobile_sdk/z03;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Lads_mobile_sdk/q00;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lads_mobile_sdk/q00;

    .line 20
    .line 21
    iget v6, v0, Lads_mobile_sdk/q00;->c:I

    .line 22
    .line 23
    and-int v7, v6, v3

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v3

    .line 28
    iput v6, v0, Lads_mobile_sdk/q00;->c:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lads_mobile_sdk/q00;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/q00;-><init>(Lads_mobile_sdk/oh2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, v0, Lads_mobile_sdk/q00;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget v3, v0, Lads_mobile_sdk/q00;->c:I

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lads_mobile_sdk/mh2;

    .line 60
    .line 61
    invoke-direct {p0, v1, v5, v4}, Lads_mobile_sdk/mh2;-><init>(Lads_mobile_sdk/z03;Lkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    iput v4, v0, Lads_mobile_sdk/q00;->c:I

    .line 65
    .line 66
    invoke-interface {p1, p0, v0}, Lzv60;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, p2, :cond_3

    .line 71
    .line 72
    move-object v5, p2

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    :goto_2
    return-object v5

    .line 77
    :pswitch_0
    instance-of v0, p2, Lads_mobile_sdk/nh2;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    move-object v0, p2

    .line 82
    check-cast v0, Lads_mobile_sdk/nh2;

    .line 83
    .line 84
    iget v6, v0, Lads_mobile_sdk/nh2;->c:I

    .line 85
    .line 86
    and-int v7, v6, v3

    .line 87
    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    sub-int/2addr v6, v3

    .line 91
    iput v6, v0, Lads_mobile_sdk/nh2;->c:I

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    new-instance v0, Lads_mobile_sdk/nh2;

    .line 95
    .line 96
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/nh2;-><init>(Lads_mobile_sdk/oh2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    iget-object p0, v0, Lads_mobile_sdk/nh2;->a:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget v3, v0, Lads_mobile_sdk/nh2;->c:I

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    if-ne v3, v4, :cond_5

    .line 110
    .line 111
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Lads_mobile_sdk/mh2;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-direct {p0, v1, v5, v2}, Lads_mobile_sdk/mh2;-><init>(Lads_mobile_sdk/z03;Lkotlin/coroutines/Continuation;B)V

    .line 126
    .line 127
    .line 128
    iput v4, v0, Lads_mobile_sdk/nh2;->c:I

    .line 129
    .line 130
    invoke-interface {p1, p0, v0}, Lzv60;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, p2, :cond_7

    .line 135
    .line 136
    move-object v5, p2

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    :goto_5
    return-object v5

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
