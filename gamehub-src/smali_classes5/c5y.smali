.class public final Lc5y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcmk;


# instance fields
.field public final a:Lpgh;


# direct methods
.method public constructor <init>(Lpgh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc5y;->a:Lpgh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5y;->a:Lpgh;

    .line 2
    .line 3
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lorc;

    .line 6
    .line 7
    invoke-interface {p0, p1, p3}, Lwmy;->X(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final Y(Ljlk;Lomk;Lwmy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p7, Lb5y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lb5y;

    .line 7
    .line 8
    iget v1, v0, Lb5y;->D:I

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
    iput v1, v0, Lb5y;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb5y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lb5y;-><init>(Lc5y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lb5y;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lb5y;->D:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lb5y;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Boolean;

    .line 45
    .line 46
    iget-object p0, v0, Lb5y;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-object p0, v0, Lb5y;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    iget-object p0, v0, Lb5y;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lwmy;

    .line 57
    .line 58
    iget-object p0, v0, Lb5y;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lomk;

    .line 61
    .line 62
    iget-object p0, v0, Lb5y;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljlk;

    .line 65
    .line 66
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :cond_2
    iget-object p0, v0, Lb5y;->A:Ljlk;

    .line 78
    .line 79
    move-object p1, p0

    .line 80
    check-cast p1, Ljlk;

    .line 81
    .line 82
    iget-object p0, v0, Lb5y;->z:Lc5y;

    .line 83
    .line 84
    iget-object p2, v0, Lb5y;->y:Ljava/lang/Object;

    .line 85
    .line 86
    move-object p6, p2

    .line 87
    check-cast p6, Ljava/lang/Boolean;

    .line 88
    .line 89
    iget-object p2, v0, Lb5y;->x:Ljava/lang/Object;

    .line 90
    .line 91
    move-object p5, p2

    .line 92
    check-cast p5, Ljava/lang/Boolean;

    .line 93
    .line 94
    iget-object p2, v0, Lb5y;->w:Ljava/lang/Object;

    .line 95
    .line 96
    move-object p4, p2

    .line 97
    check-cast p4, Ljava/lang/Boolean;

    .line 98
    .line 99
    iget-object p2, v0, Lb5y;->v:Ljava/lang/Object;

    .line 100
    .line 101
    move-object p3, p2

    .line 102
    check-cast p3, Lwmy;

    .line 103
    .line 104
    iget-object p2, v0, Lb5y;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Lomk;

    .line 107
    .line 108
    iget-object v2, v0, Lb5y;->t:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ljlk;

    .line 111
    .line 112
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p7

    .line 123
    iput-object p7, v0, Lb5y;->t:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p7

    .line 129
    iput-object p7, v0, Lb5y;->u:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object p3, v0, Lb5y;->v:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p7

    .line 137
    iput-object p7, v0, Lb5y;->w:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p7

    .line 143
    iput-object p7, v0, Lb5y;->x:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p7

    .line 149
    iput-object p7, v0, Lb5y;->y:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object p0, v0, Lb5y;->z:Lc5y;

    .line 152
    .line 153
    move-object p7, p1

    .line 154
    check-cast p7, Ljlk;

    .line 155
    .line 156
    iput-object p7, v0, Lb5y;->A:Ljlk;

    .line 157
    .line 158
    iput v4, v0, Lb5y;->D:I

    .line 159
    .line 160
    invoke-interface {p2, v5, p3, v0}, Lomk;->T(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p7

    .line 164
    if-ne p7, v1, :cond_4

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move-object v2, p1

    .line 168
    :goto_1
    check-cast p7, Ljlk;

    .line 169
    .line 170
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iput-object v2, v0, Lb5y;->t:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput-object p2, v0, Lb5y;->u:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iput-object p2, v0, Lb5y;->v:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iput-object p2, v0, Lb5y;->w:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iput-object p2, v0, Lb5y;->x:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    iput-object p2, v0, Lb5y;->y:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v5, v0, Lb5y;->z:Lc5y;

    .line 207
    .line 208
    iput-object v5, v0, Lb5y;->A:Ljlk;

    .line 209
    .line 210
    iput v3, v0, Lb5y;->D:I

    .line 211
    .line 212
    invoke-virtual {p0, p1, p7, p3, v0}, Lc5y;->a0(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v1, :cond_5

    .line 217
    .line 218
    :goto_2
    return-object v1

    .line 219
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p0
.end method

.method public final a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lc5y;->a:Lpgh;

    .line 2
    .line 3
    iget-object v0, v0, Lpgh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lorc;

    .line 6
    .line 7
    instance-of v1, p3, Lz4y;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, p3

    .line 12
    check-cast v1, Lz4y;

    .line 13
    .line 14
    iget v2, v1, Lz4y;->x:I

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    and-int v4, v2, v3

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    iput v2, v1, Lz4y;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lz4y;

    .line 27
    .line 28
    invoke-direct {v1, p0, p3}, Lz4y;-><init>(Lc5y;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p3, v1, Lz4y;->v:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v3, v1, Lz4y;->x:I

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq v3, v6, :cond_3

    .line 45
    .line 46
    if-eq v3, v5, :cond_1

    .line 47
    .line 48
    if-ne v3, v4, :cond_2

    .line 49
    .line 50
    :cond_1
    iget-object p0, v1, Lz4y;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lwmy;

    .line 53
    .line 54
    iget-object p0, v1, Lz4y;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljlk;

    .line 57
    .line 58
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p3

    .line 62
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_3
    iget-object p1, v1, Lz4y;->u:Ljava/lang/Object;

    .line 70
    .line 71
    move-object p2, p1

    .line 72
    check-cast p2, Lwmy;

    .line 73
    .line 74
    iget-object p1, v1, Lz4y;->t:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Ljlk;

    .line 77
    .line 78
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v1, Lz4y;->t:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iput-object p3, v1, Lz4y;->u:Ljava/lang/Object;

    .line 92
    .line 93
    iput v6, v1, Lz4y;->x:I

    .line 94
    .line 95
    invoke-interface {v0, p1, v1}, Lwmy;->X(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-ne p3, v2, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_7

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iput-object p0, v1, Lz4y;->t:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, v1, Lz4y;->u:Ljava/lang/Object;

    .line 121
    .line 122
    iput v5, v1, Lz4y;->x:I

    .line 123
    .line 124
    invoke-interface {v0, p1, v1}, Lwmy;->c0(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v2, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    return-object p0

    .line 132
    :cond_7
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    iput-object p3, v1, Lz4y;->t:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iput-object p2, v1, Lz4y;->u:Ljava/lang/Object;

    .line 143
    .line 144
    iput v4, v1, Lz4y;->x:I

    .line 145
    .line 146
    invoke-static {p0, p1, v0, v1}, Ljlk;->u0(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v2, :cond_8

    .line 151
    .line 152
    :goto_2
    return-object v2

    .line 153
    :cond_8
    return-object p0
.end method

.method public final a0(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5y;->a:Lpgh;

    .line 2
    .line 3
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lorc;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-interface {p0, p1, p2, p3, p4}, Lwmy;->O(Ljlk;Ljlk;Lq250;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method public final p0(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ly4y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly4y;

    .line 7
    .line 8
    iget v1, v0, Ly4y;->x:I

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
    iput v1, v0, Ly4y;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly4y;

    .line 21
    .line 22
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Ly4y;-><init>(Lc5y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Ly4y;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Ly4y;->x:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ly4y;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lwmy;

    .line 43
    .line 44
    iget-object p0, v0, Ly4y;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljlk;

    .line 47
    .line 48
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lc5y;->a:Lpgh;

    .line 63
    .line 64
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lorc;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iput-object p3, v0, Ly4y;->t:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, v0, Ly4y;->u:Ljava/lang/Object;

    .line 79
    .line 80
    iput v3, v0, Ly4y;->x:I

    .line 81
    .line 82
    invoke-interface {p0, p1, v3, v0}, Lwmy;->x0(Ljlk;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final r0(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, La5y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La5y;

    .line 7
    .line 8
    iget v1, v0, La5y;->x:I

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
    iput v1, v0, La5y;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La5y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La5y;-><init>(Lc5y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La5y;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, La5y;->x:I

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
    iget-object p0, v0, La5y;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lwmy;

    .line 45
    .line 46
    iget-object p0, v0, La5y;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljlk;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    iget-object p1, v0, La5y;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lwmy;

    .line 63
    .line 64
    iget-object v2, v0, La5y;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljlk;

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v6, p2

    .line 72
    move-object p2, p1

    .line 73
    move-object p1, v2

    .line 74
    move-object v2, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lc5y;->a:Lpgh;

    .line 80
    .line 81
    iget-object p2, p2, Lpgh;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Lorc;

    .line 84
    .line 85
    iput-object p1, v0, La5y;->t:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p2, v0, La5y;->u:Ljava/lang/Object;

    .line 88
    .line 89
    iput v5, v0, La5y;->x:I

    .line 90
    .line 91
    invoke-interface {p2, p1, v0}, Lwmy;->X(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v1, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    return-object v3

    .line 107
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, La5y;->t:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, v0, La5y;->u:Ljava/lang/Object;

    .line 118
    .line 119
    iput v4, v0, La5y;->x:I

    .line 120
    .line 121
    invoke-virtual {p0, p1, p2, v0}, Lc5y;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-ne p2, v1, :cond_6

    .line 126
    .line 127
    :goto_2
    return-object v1

    .line 128
    :cond_6
    :goto_3
    check-cast p2, Ljlk;

    .line 129
    .line 130
    new-instance p0, Lnmk;

    .line 131
    .line 132
    invoke-direct {p0, p2}, Lnmk;-><init>(Ljlk;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lsak;

    .line 148
    .line 149
    invoke-direct {v1, p0, p1, p2, v0}, Lsak;-><init>(Lomk;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 150
    .line 151
    .line 152
    return-object v1
.end method

.method public final t(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5y;->a:Lpgh;

    .line 2
    .line 3
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lorc;

    .line 6
    .line 7
    invoke-interface {p0, p1, p3}, Lwmy;->X(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
