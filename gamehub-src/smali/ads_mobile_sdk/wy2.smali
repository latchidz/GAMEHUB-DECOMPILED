.class public final Lads_mobile_sdk/wy2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lads_mobile_sdk/bb0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/bb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/wy2;->a:Lads_mobile_sdk/bb0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Llg;Lads_mobile_sdk/qw2;Lads_mobile_sdk/mi3;ZLads_mobile_sdk/ts2;Lads_mobile_sdk/b71;Lads_mobile_sdk/i8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p8, Lads_mobile_sdk/vy2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p8

    .line 6
    check-cast v0, Lads_mobile_sdk/vy2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/vy2;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/vy2;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/vy2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p8}, Lads_mobile_sdk/vy2;-><init>(Lads_mobile_sdk/wy2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p8, v0, Lads_mobile_sdk/vy2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/vy2;->c:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p8

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lads_mobile_sdk/wy2;->a:Lads_mobile_sdk/bb0;

    .line 60
    .line 61
    invoke-virtual {p0}, Lads_mobile_sdk/bb0;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lads_mobile_sdk/gc0;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lads_mobile_sdk/gc0;->c:Lz03;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lads_mobile_sdk/gc0;->b:Lads_mobile_sdk/qw2;

    .line 76
    .line 77
    iget-object p1, p3, Lads_mobile_sdk/mi3;->a:Lads_mobile_sdk/ur2;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lads_mobile_sdk/gc0;->d:Lads_mobile_sdk/ur2;

    .line 83
    .line 84
    iget-object p1, p3, Lads_mobile_sdk/mi3;->b:Lads_mobile_sdk/fh1;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lads_mobile_sdk/gc0;->e:Lads_mobile_sdk/fh1;

    .line 90
    .line 91
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lads_mobile_sdk/gc0;->g:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object p5, p0, Lads_mobile_sdk/gc0;->h:Lads_mobile_sdk/ts2;

    .line 101
    .line 102
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    iput-object p1, p0, Lads_mobile_sdk/gc0;->i:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object p6, p0, Lads_mobile_sdk/gc0;->f:Lads_mobile_sdk/b71;

    .line 110
    .line 111
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object p7, p0, Lads_mobile_sdk/gc0;->k:Lads_mobile_sdk/i8;

    .line 115
    .line 116
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    iput-object p1, p0, Lads_mobile_sdk/gc0;->j:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p0}, Lads_mobile_sdk/gc0;->a()Lads_mobile_sdk/hc0;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iget-object p0, p0, Lads_mobile_sdk/hc0;->A0:Lwv60;

    .line 125
    .line 126
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lads_mobile_sdk/jc1;

    .line 131
    .line 132
    iput v4, v0, Lads_mobile_sdk/vy2;->c:I

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lads_mobile_sdk/jc1;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p8

    .line 138
    if-ne p8, v1, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    :goto_1
    check-cast p8, Lkotlinx/coroutines/flow/Flow;

    .line 142
    .line 143
    iput v3, v0, Lads_mobile_sdk/vy2;->c:I

    .line 144
    .line 145
    invoke-static {p8, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v1, :cond_5

    .line 150
    .line 151
    :goto_2
    return-object v1

    .line 152
    :cond_5
    return-object p0
.end method
