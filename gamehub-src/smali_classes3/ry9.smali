.class public final Lry9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ledj;


# instance fields
.field public final a:Lffj;

.field public final b:Lqaj;

.field public final c:Ladj;

.field public final d:Lkotlinx/coroutines/flow/MutableSharedFlow;


# direct methods
.method public constructor <init>(Lffj;Lqaj;Ladj;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lry9;->a:Lffj;

    .line 14
    .line 15
    iput-object p2, p0, Lry9;->b:Lqaj;

    .line 16
    .line 17
    iput-object p3, p0, Lry9;->c:Ladj;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x5

    .line 21
    const/4 v0, 0x0

    .line 22
    const/16 v1, 0x40

    .line 23
    .line 24
    invoke-static {v0, v1, p1, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lry9;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 29
    .line 30
    new-instance p1, Ldo6;

    .line 31
    .line 32
    const/16 p2, 0x19

    .line 33
    .line 34
    invoke-direct {p1, p0, p2}, Ldo6;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Ll80;

    .line 38
    .line 39
    iput-object p1, p3, Ll80;->a:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lgdj;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lny9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lny9;

    .line 7
    .line 8
    iget v1, v0, Lny9;->v:I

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
    iput v1, v0, Lny9;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lny9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lny9;-><init>(Lry9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lny9;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lny9;->v:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    const-string v5, "info"

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/16 p3, 0x14

    .line 55
    .line 56
    invoke-static {p2, v3, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    sget-object p3, Lng60;->g:Lz130;

    .line 61
    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p3, v4

    .line 69
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lry9;->c(Lhdj;)Lzcj;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-eqz p3, :cond_5

    .line 77
    .line 78
    sget-object p0, Lng60;->g:Lz130;

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    move-object v4, p0

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance p0, Lwtb;

    .line 91
    .line 92
    invoke-direct {p0, p3}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_5
    iput v3, v0, Lny9;->v:I

    .line 97
    .line 98
    iget-object p0, p0, Lry9;->c:Ladj;

    .line 99
    .line 100
    check-cast p0, Ll80;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2, v0}, Ll80;->b(Lhdj;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-ne p3, v1, :cond_6

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_6
    :goto_3
    check-cast p3, Lytb;

    .line 110
    .line 111
    instance-of p0, p3, Lxtb;

    .line 112
    .line 113
    if-eqz p0, :cond_b

    .line 114
    .line 115
    move-object p0, p3

    .line 116
    check-cast p0, Lxtb;

    .line 117
    .line 118
    iget-object p0, p0, Lxtb;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ljava/util/List;

    .line 121
    .line 122
    sget-object p1, Lng60;->g:Lz130;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object p1, v4

    .line 131
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    check-cast p0, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const/4 p1, 0x0

    .line 141
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_a

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    add-int/lit8 v0, p1, 0x1

    .line 152
    .line 153
    if-gez p1, :cond_8

    .line 154
    .line 155
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 156
    .line 157
    .line 158
    :cond_8
    check-cast p2, Lhbj;

    .line 159
    .line 160
    sget-object p1, Lng60;->g:Lz130;

    .line 161
    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object p1, v4

    .line 169
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move p1, v0

    .line 173
    goto :goto_5

    .line 174
    :cond_a
    return-object p3

    .line 175
    :cond_b
    instance-of p0, p3, Lwtb;

    .line 176
    .line 177
    if-eqz p0, :cond_d

    .line 178
    .line 179
    move-object p0, p3

    .line 180
    check-cast p0, Lwtb;

    .line 181
    .line 182
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lzcj;

    .line 185
    .line 186
    sget-object p0, Lng60;->g:Lz130;

    .line 187
    .line 188
    if-eqz p0, :cond_c

    .line 189
    .line 190
    move-object v4, p0

    .line 191
    goto :goto_7

    .line 192
    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    return-object p3

    .line 199
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 200
    .line 201
    .line 202
    return-object v4
.end method

.method public final b(Lgdj;)Lkotlinx/coroutines/flow/Flow;
    .locals 4

    .line 1
    new-instance v0, Lbr3;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object v2, p0, Lry9;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 5
    .line 6
    invoke-direct {v0, v2, p1, v1}, Lbr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Llb8;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x13

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v2, v3}, Llb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final c(Lhdj;)Lzcj;
    .locals 1

    .line 1
    iget-object v0, p0, Lry9;->a:Lffj;

    .line 2
    .line 3
    invoke-interface {v0}, Lffj;->getState()Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lifj;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Lycj;

    .line 16
    .line 17
    const-string p1, "IM SDK is not initialized"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lycj;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object v0, p0, Lry9;->c:Ladj;

    .line 24
    .line 25
    check-cast v0, Ll80;

    .line 26
    .line 27
    invoke-virtual {v0}, Ll80;->a()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lhdj;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Lvcj;->a:Lvcj;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p1, v0

    .line 48
    :goto_0
    if-eqz p1, :cond_2

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    iget-object p0, p0, Lry9;->b:Lqaj;

    .line 52
    .line 53
    invoke-interface {p0}, Lqaj;->c()Llcj;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    instance-of p0, p0, Lhcj;

    .line 58
    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    new-instance p0, Lycj;

    .line 62
    .line 63
    const-string p1, "IM SDK account is not logged in"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lycj;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    return-object v0
.end method

.method public final d(Lgdj;Ltcj;Lnfj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lqy9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lqy9;

    .line 7
    .line 8
    iget v1, v0, Lqy9;->x:I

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
    iput v1, v0, Lqy9;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqy9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lqy9;-><init>(Lry9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lqy9;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqy9;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const-string v4, "info"

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lqy9;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lnfj;

    .line 44
    .line 45
    iget-object p0, v0, Lqy9;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ltcj;

    .line 48
    .line 49
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p4, Lng60;->g:Lz130;

    .line 64
    .line 65
    if-eqz p4, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object p4, v5

    .line 72
    :goto_1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lry9;->c(Lhdj;)Lzcj;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    if-eqz p4, :cond_5

    .line 80
    .line 81
    sget-object p0, Lng60;->g:Lz130;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    move-object v5, p0

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance p0, Lwtb;

    .line 94
    .line 95
    invoke-direct {p0, p4}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    instance-of p4, p2, Lscj;

    .line 103
    .line 104
    sget-object v2, Lucj;->a:Lucj;

    .line 105
    .line 106
    if-eqz p4, :cond_7

    .line 107
    .line 108
    move-object p4, p2

    .line 109
    check-cast p4, Lscj;

    .line 110
    .line 111
    iget-object p4, p4, Lscj;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    if-eqz p4, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move-object v2, v5

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    instance-of p4, p2, Lrcj;

    .line 123
    .line 124
    if-eqz p4, :cond_f

    .line 125
    .line 126
    move-object p4, p2

    .line 127
    check-cast p4, Lrcj;

    .line 128
    .line 129
    iget-object p4, p4, Lrcj;->a:[B

    .line 130
    .line 131
    array-length p4, p4

    .line 132
    if-nez p4, :cond_6

    .line 133
    .line 134
    :goto_3
    if-eqz v2, :cond_9

    .line 135
    .line 136
    sget-object p0, Lng60;->g:Lz130;

    .line 137
    .line 138
    if-eqz p0, :cond_8

    .line 139
    .line 140
    move-object v5, p0

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance p0, Lwtb;

    .line 149
    .line 150
    invoke-direct {p0, v2}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_9
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    iput-object p4, v0, Lqy9;->t:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    iput-object p4, v0, Lqy9;->u:Ljava/lang/Object;

    .line 165
    .line 166
    iput v3, v0, Lqy9;->x:I

    .line 167
    .line 168
    iget-object p0, p0, Lry9;->c:Ladj;

    .line 169
    .line 170
    check-cast p0, Ll80;

    .line 171
    .line 172
    invoke-virtual {p0, p1, p2, p3, v0}, Ll80;->c(Lhdj;Ltcj;Lnfj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    if-ne p4, v1, :cond_a

    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_a
    :goto_5
    check-cast p4, Lytb;

    .line 180
    .line 181
    instance-of p0, p4, Lxtb;

    .line 182
    .line 183
    if-eqz p0, :cond_c

    .line 184
    .line 185
    move-object p0, p4

    .line 186
    check-cast p0, Lxtb;

    .line 187
    .line 188
    iget-object p0, p0, Lxtb;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lrfj;

    .line 191
    .line 192
    sget-object p0, Lng60;->g:Lz130;

    .line 193
    .line 194
    if-eqz p0, :cond_b

    .line 195
    .line 196
    move-object v5, p0

    .line 197
    goto :goto_6

    .line 198
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    return-object p4

    .line 205
    :cond_c
    instance-of p0, p4, Lwtb;

    .line 206
    .line 207
    if-eqz p0, :cond_e

    .line 208
    .line 209
    move-object p0, p4

    .line 210
    check-cast p0, Lwtb;

    .line 211
    .line 212
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lzcj;

    .line 215
    .line 216
    sget-object p0, Lng60;->g:Lz130;

    .line 217
    .line 218
    if-eqz p0, :cond_d

    .line 219
    .line 220
    move-object v5, p0

    .line 221
    goto :goto_7

    .line 222
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    return-object p4

    .line 229
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 230
    .line 231
    .line 232
    return-object v5

    .line 233
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 234
    .line 235
    .line 236
    return-object v5
.end method
