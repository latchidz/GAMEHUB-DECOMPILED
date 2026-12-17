.class public final Lads_mobile_sdk/wc1;
.super Lxa3;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final e:I

.field public final f:Lads_mobile_sdk/p32;

.field public final g:Lads_mobile_sdk/jr0;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILads_mobile_sdk/mi3;Lb070;Lads_mobile_sdk/p32;Lads_mobile_sdk/jr0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Lxa3;-><init>(Ljava/lang/String;ILads_mobile_sdk/mi3;Lb070;)V

    .line 17
    .line 18
    .line 19
    iput p2, p0, Lads_mobile_sdk/wc1;->e:I

    .line 20
    .line 21
    iput-object p5, p0, Lads_mobile_sdk/wc1;->f:Lads_mobile_sdk/p32;

    .line 22
    .line 23
    iput-object p6, p0, Lads_mobile_sdk/wc1;->g:Lads_mobile_sdk/jr0;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Lads_mobile_sdk/wc1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/uc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/uc1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/uc1;->d:I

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
    iput v1, v0, Lads_mobile_sdk/uc1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/uc1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/uc1;-><init>(Lads_mobile_sdk/wc1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/uc1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/uc1;->d:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/uc1;->a:Lads_mobile_sdk/wc1;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v0, Lads_mobile_sdk/uc1;->a:Lads_mobile_sdk/wc1;

    .line 66
    .line 67
    iput v5, v0, Lads_mobile_sdk/uc1;->d:I

    .line 68
    .line 69
    iget-object p1, p0, Lxa3;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lads_mobile_sdk/mi3;

    .line 72
    .line 73
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput-object p1, v2, Lads_mobile_sdk/th3;->a:Lads_mobile_sdk/mi3;

    .line 81
    .line 82
    iget-object p1, p1, Lads_mobile_sdk/mi3;->b:Lads_mobile_sdk/fh1;

    .line 83
    .line 84
    iget-object v2, p0, Lxa3;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    iput-object v2, p1, Lads_mobile_sdk/fh1;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget v2, p0, Lxa3;->a:I

    .line 91
    .line 92
    iput v2, p1, Lads_mobile_sdk/fh1;->c:I

    .line 93
    .line 94
    iget-object p1, p0, Lxa3;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lb070;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lb070;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne p1, v2, :cond_4

    .line 107
    .line 108
    check-cast p1, Lkotlin/Unit;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    :goto_1
    if-ne p1, v1, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    :goto_2
    :try_start_1
    iget-object p1, p0, Lads_mobile_sdk/wc1;->g:Lads_mobile_sdk/jr0;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v2, "gads:load_timeout:milliseconds"

    .line 122
    .line 123
    sget-object v6, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 124
    .line 125
    sget-object v6, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 126
    .line 127
    const/4 v7, 0x5

    .line 128
    invoke-static {v7, v6}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    invoke-static {v6, v7}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    sget-object v7, Lads_mobile_sdk/u;->a$1:Lads_mobile_sdk/u;

    .line 137
    .line 138
    invoke-virtual {p1, v2, v6, v7}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lkotlin/time/Duration;

    .line 143
    .line 144
    invoke-virtual {p1}, Lkotlin/time/Duration;->unbox-impl()J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    new-instance p1, Lads_mobile_sdk/x;

    .line 149
    .line 150
    const/4 v2, 0x3

    .line 151
    invoke-direct {p1, p0, v3, v2}, Lads_mobile_sdk/x;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 152
    .line 153
    .line 154
    iput-object v3, v0, Lads_mobile_sdk/uc1;->a:Lads_mobile_sdk/wc1;

    .line 155
    .line 156
    iput v4, v0, Lads_mobile_sdk/uc1;->d:I

    .line 157
    .line 158
    invoke-static {v6, v7, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v1, :cond_6

    .line 163
    .line 164
    :goto_3
    return-object v1

    .line 165
    :cond_6
    :goto_4
    check-cast p1, Lno60;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 166
    .line 167
    return-object p1

    .line 168
    :goto_5
    new-instance p1, Lads_mobile_sdk/yu0;

    .line 169
    .line 170
    invoke-direct {p1, p0, v5}, Lads_mobile_sdk/yu0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;I)V

    .line 171
    .line 172
    .line 173
    return-object p1
.end method
