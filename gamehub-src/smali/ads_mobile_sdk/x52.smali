.class public final Lads_mobile_sdk/x52;
.super Lads_mobile_sdk/c61;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lads_mobile_sdk/ci3;

.field public final g:Lads_mobile_sdk/kz2;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlinx/coroutines/CompletableJob;

.field public final j:Lcom/haima/hmcp/business/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/ci3;Lads_mobile_sdk/kz2;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, v1, v0}, Lads_mobile_sdk/c61;-><init>(Lads_mobile_sdk/wv0;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lads_mobile_sdk/x52;->c:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lads_mobile_sdk/x52;->d:Lkotlin/coroutines/CoroutineContext;

    .line 27
    .line 28
    iput-object p3, p0, Lads_mobile_sdk/x52;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    iput-object p4, p0, Lads_mobile_sdk/x52;->f:Lads_mobile_sdk/ci3;

    .line 31
    .line 32
    iput-object p5, p0, Lads_mobile_sdk/x52;->g:Lads_mobile_sdk/kz2;

    .line 33
    .line 34
    iput-object p6, p0, Lads_mobile_sdk/x52;->h:Ljava/lang/String;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-static {v1, p1, v1}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lads_mobile_sdk/x52;->i:Lkotlinx/coroutines/CompletableJob;

    .line 42
    .line 43
    const-string p1, "Google"

    .line 44
    .line 45
    invoke-static {p1, p6}, Lcom/haima/hmcp/business/w;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/haima/hmcp/business/w;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lads_mobile_sdk/x52;->j:Lcom/haima/hmcp/business/w;

    .line 50
    .line 51
    return-void
.end method

.method public static a(Lads_mobile_sdk/x52;Lads_mobile_sdk/tx0;Lads_mobile_sdk/ha2;Lads_mobile_sdk/q31;Lads_mobile_sdk/d00;Lads_mobile_sdk/ha2;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 152
    instance-of v1, p7, Lads_mobile_sdk/h52;

    if-eqz v1, :cond_0

    move-object v1, p7

    check-cast v1, Lads_mobile_sdk/h52;

    iget v2, v1, Lads_mobile_sdk/h52;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/h52;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/h52;

    invoke-direct {v1, p0, p7}, Lads_mobile_sdk/h52;-><init>(Lads_mobile_sdk/x52;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lads_mobile_sdk/h52;->h:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 153
    iget v3, v1, Lads_mobile_sdk/h52;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lads_mobile_sdk/h52;->g:Ljava/lang/String;

    iget-object p1, v1, Lads_mobile_sdk/h52;->f:Lads_mobile_sdk/ha2;

    iget-object p2, v1, Lads_mobile_sdk/h52;->e:Lads_mobile_sdk/d00;

    iget-object p3, v1, Lads_mobile_sdk/h52;->d:Lads_mobile_sdk/q31;

    iget-object v2, v1, Lads_mobile_sdk/h52;->c:Lads_mobile_sdk/ha2;

    iget-object v3, v1, Lads_mobile_sdk/h52;->b:Lads_mobile_sdk/tx0;

    iget-object v1, v1, Lads_mobile_sdk/h52;->a:Lads_mobile_sdk/x52;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, p2

    move-object p2, v6

    move-object v6, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    iget-object v0, p0, Lads_mobile_sdk/x52;->i:Lkotlinx/coroutines/CompletableJob;

    iput-object p0, v1, Lads_mobile_sdk/h52;->a:Lads_mobile_sdk/x52;

    iput-object p1, v1, Lads_mobile_sdk/h52;->b:Lads_mobile_sdk/tx0;

    iput-object p2, v1, Lads_mobile_sdk/h52;->c:Lads_mobile_sdk/ha2;

    iput-object p3, v1, Lads_mobile_sdk/h52;->d:Lads_mobile_sdk/q31;

    iput-object p4, v1, Lads_mobile_sdk/h52;->e:Lads_mobile_sdk/d00;

    iput-object p5, v1, Lads_mobile_sdk/h52;->f:Lads_mobile_sdk/ha2;

    iput-object p6, v1, Lads_mobile_sdk/h52;->g:Ljava/lang/String;

    iput v5, v1, Lads_mobile_sdk/h52;->j:I

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, p2

    move-object v3, p4

    move-object v6, p5

    move-object p2, p1

    move-object p1, p0

    move-object p0, p6

    .line 155
    :goto_1
    sget-object v0, Lth9;->i:Lads_mobile_sdk/z62;

    .line 156
    iget-boolean v0, v0, Lads_mobile_sdk/z62;->a:Z

    if-nez v0, :cond_4

    return-object v4

    .line 157
    :cond_4
    iget-object v1, p1, Lads_mobile_sdk/x52;->f:Lads_mobile_sdk/ci3;

    new-instance v0, Lads_mobile_sdk/i52;

    move-object p5, p3

    move-object p6, v2

    move-object p4, v3

    move-object p7, v6

    move-object p3, p0

    move-object p0, v0

    invoke-direct/range {p0 .. p7}, Lads_mobile_sdk/i52;-><init>(Lads_mobile_sdk/x52;Lads_mobile_sdk/tx0;Ljava/lang/String;Lads_mobile_sdk/d00;Lads_mobile_sdk/q31;Lads_mobile_sdk/ha2;Lads_mobile_sdk/ha2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    :try_start_0
    invoke-virtual {p0}, Lads_mobile_sdk/i52;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 159
    const-string p1, "CreateOmidSession"

    invoke-virtual {v1, p1, p0}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public static a(Lads_mobile_sdk/x52;Lads_mobile_sdk/tx0;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/d00;Lads_mobile_sdk/q31;Lads_mobile_sdk/ha2;Lads_mobile_sdk/ha2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Lads_mobile_sdk/k52;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lads_mobile_sdk/k52;

    .line 9
    .line 10
    iget v2, v1, Lads_mobile_sdk/k52;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lads_mobile_sdk/k52;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lads_mobile_sdk/k52;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/k52;-><init>(Lads_mobile_sdk/x52;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lads_mobile_sdk/k52;->i:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lads_mobile_sdk/k52;->k:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Lads_mobile_sdk/k52;->h:Lads_mobile_sdk/ha2;

    .line 42
    .line 43
    iget-object p1, v1, Lads_mobile_sdk/k52;->g:Lads_mobile_sdk/ha2;

    .line 44
    .line 45
    iget-object p2, v1, Lads_mobile_sdk/k52;->f:Lads_mobile_sdk/q31;

    .line 46
    .line 47
    iget-object v2, v1, Lads_mobile_sdk/k52;->e:Lads_mobile_sdk/d00;

    .line 48
    .line 49
    iget-object v3, v1, Lads_mobile_sdk/k52;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, v1, Lads_mobile_sdk/k52;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, v1, Lads_mobile_sdk/k52;->b:Lads_mobile_sdk/tx0;

    .line 54
    .line 55
    iget-object v1, v1, Lads_mobile_sdk/k52;->a:Lads_mobile_sdk/x52;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v8, p1

    .line 61
    move-object v7, p2

    .line 62
    move-object p2, v1

    .line 63
    move-object p1, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lads_mobile_sdk/x52;->i:Lkotlinx/coroutines/CompletableJob;

    .line 75
    .line 76
    iput-object p0, v1, Lads_mobile_sdk/k52;->a:Lads_mobile_sdk/x52;

    .line 77
    .line 78
    iput-object p1, v1, Lads_mobile_sdk/k52;->b:Lads_mobile_sdk/tx0;

    .line 79
    .line 80
    iput-object p2, v1, Lads_mobile_sdk/k52;->c:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p3, v1, Lads_mobile_sdk/k52;->d:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p4, v1, Lads_mobile_sdk/k52;->e:Lads_mobile_sdk/d00;

    .line 85
    .line 86
    iput-object p5, v1, Lads_mobile_sdk/k52;->f:Lads_mobile_sdk/q31;

    .line 87
    .line 88
    move-object/from16 v8, p6

    .line 89
    .line 90
    iput-object v8, v1, Lads_mobile_sdk/k52;->g:Lads_mobile_sdk/ha2;

    .line 91
    .line 92
    move-object/from16 v9, p7

    .line 93
    .line 94
    iput-object v9, v1, Lads_mobile_sdk/k52;->h:Lads_mobile_sdk/ha2;

    .line 95
    .line 96
    iput v5, v1, Lads_mobile_sdk/k52;->k:I

    .line 97
    .line 98
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v2, :cond_3

    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_3
    move-object v5, p2

    .line 106
    move-object v3, p3

    .line 107
    move-object v2, p4

    .line 108
    move-object v7, p5

    .line 109
    move-object p2, p0

    .line 110
    move-object p0, v9

    .line 111
    :goto_1
    sget-object v0, Lth9;->i:Lads_mobile_sdk/z62;

    .line 112
    .line 113
    iget-boolean v0, v0, Lads_mobile_sdk/z62;->a:Z

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    return-object v4

    .line 118
    :cond_4
    iget-object v1, p2, Lads_mobile_sdk/x52;->f:Lads_mobile_sdk/ci3;

    .line 119
    .line 120
    new-instance v0, Lads_mobile_sdk/l52;

    .line 121
    .line 122
    move-object/from16 p8, p0

    .line 123
    .line 124
    move-object p3, p1

    .line 125
    move-object p0, v0

    .line 126
    move-object p5, v2

    .line 127
    move-object p4, v3

    .line 128
    move-object p1, v5

    .line 129
    move-object/from16 p6, v7

    .line 130
    .line 131
    move-object/from16 p7, v8

    .line 132
    .line 133
    invoke-direct/range {p0 .. p8}, Lads_mobile_sdk/l52;-><init>(Ljava/lang/String;Lads_mobile_sdk/x52;Lads_mobile_sdk/tx0;Ljava/lang/String;Lads_mobile_sdk/d00;Lads_mobile_sdk/q31;Lads_mobile_sdk/ha2;Lads_mobile_sdk/ha2;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    :try_start_0
    invoke-virtual {p0}, Lads_mobile_sdk/l52;->invoke()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    return-object p0

    .line 144
    :catch_0
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    const-string p1, "CreateJavascriptAdSession"

    .line 147
    .line 148
    invoke-virtual {v1, p1, p0}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    return-object v4
.end method

.method public static final a(Lads_mobile_sdk/x52;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 160
    instance-of v0, p1, Lads_mobile_sdk/p52;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/p52;

    iget v1, v0, Lads_mobile_sdk/p52;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/p52;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/p52;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/p52;-><init>(Lads_mobile_sdk/x52;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/p52;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 161
    iget v2, v0, Lads_mobile_sdk/p52;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    iget-object p1, p0, Lads_mobile_sdk/x52;->f:Lads_mobile_sdk/ci3;

    new-instance v2, Lh5f;

    const/4 v5, 0x2

    invoke-direct {v2, p0, v3, v5}, Lh5f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput v4, v0, Lads_mobile_sdk/p52;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    const-string p0, "ActivateOmid"

    invoke-static {p1, p0, v2, v0}, Lads_mobile_sdk/ci3;->a(Lads_mobile_sdk/ci3;Ljava/lang/String;Lh5f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    .line 164
    :cond_3
    :goto_1
    sget-object p0, Lth9;->i:Lads_mobile_sdk/z62;

    .line 165
    iget-boolean p0, p0, Lads_mobile_sdk/z62;->a:Z

    if-nez p0, :cond_4

    .line 166
    const-string p0, "OMSDK failed to activate."

    const/4 p1, 0x6

    invoke-static {p1, p0, v3}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/m6;Landroid/view/View;)Lkotlin/Unit;
    .locals 2

    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    new-instance v0, Lw4k;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p2, v1}, Lw4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lads_mobile_sdk/x52;->f:Lads_mobile_sdk/ci3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    :try_start_0
    invoke-virtual {v0}, Lw4k;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 171
    const-string p2, "RegisterOmidAdView"

    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    .line 172
    :goto_0
    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/x52;->f:Lads_mobile_sdk/ci3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string p0, "1.6.9-google_20260729"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "GetOmidVersion"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance p1, Lj120;

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, p0, v1, v0}, Lj120;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 7
    .line 8
    .line 9
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 10
    .line 11
    iget-object v2, p0, Lads_mobile_sdk/x52;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v5, Ldl9;

    .line 20
    .line 21
    const/16 p0, 0x8

    .line 22
    .line 23
    invoke-direct {v5, p1, v1, p0}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method
