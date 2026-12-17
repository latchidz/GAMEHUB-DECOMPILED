.class public final Ldyy;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/util/Set;

.field public final synthetic C:Ljava/util/Set;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Landroidx/compose/runtime/MutableState;

.field public t:Ljuz;

.field public u:Z

.field public final synthetic v:Ljuz;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Ljuz;ZZZIILjava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldyy;->v:Ljuz;

    .line 2
    .line 3
    iput-boolean p2, p0, Ldyy;->w:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Ldyy;->x:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Ldyy;->y:Z

    .line 8
    .line 9
    iput p5, p0, Ldyy;->z:I

    .line 10
    .line 11
    iput p6, p0, Ldyy;->A:I

    .line 12
    .line 13
    iput-object p7, p0, Ldyy;->B:Ljava/util/Set;

    .line 14
    .line 15
    iput-object p8, p0, Ldyy;->C:Ljava/util/Set;

    .line 16
    .line 17
    iput-object p9, p0, Ldyy;->D:Ljava/util/List;

    .line 18
    .line 19
    iput-object p10, p0, Ldyy;->E:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Ldyy;->F:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    new-instance v0, Ldyy;

    .line 2
    .line 3
    iget-object v10, p0, Ldyy;->E:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v11, p0, Ldyy;->F:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Ldyy;->v:Ljuz;

    .line 8
    .line 9
    iget-boolean v2, p0, Ldyy;->w:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Ldyy;->x:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Ldyy;->y:Z

    .line 14
    .line 15
    iget v5, p0, Ldyy;->z:I

    .line 16
    .line 17
    iget v6, p0, Ldyy;->A:I

    .line 18
    .line 19
    iget-object v7, p0, Ldyy;->B:Ljava/util/Set;

    .line 20
    .line 21
    iget-object v8, p0, Ldyy;->C:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v9, p0, Ldyy;->D:Ljava/util/List;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Ldyy;-><init>(Ljuz;ZZZIILjava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldyy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldyy;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldyy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Ldyy;->u:Z

    .line 6
    .line 7
    iget-object v3, p0, Ldyy;->E:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v8, 0x3

    .line 10
    const-string v9, "SearchNativeAdPrefetch"

    .line 11
    .line 12
    const/4 v10, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v10, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ldyy;->t:Ljuz;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Ldyy;->v:Ljuz;

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    iget-boolean p1, p0, Ldyy;->w:Z

    .line 42
    .line 43
    if-eqz p1, :cond_b

    .line 44
    .line 45
    iget-boolean p1, p0, Ldyy;->x:Z

    .line 46
    .line 47
    if-eqz p1, :cond_b

    .line 48
    .line 49
    iget-boolean p1, p0, Ldyy;->y:Z

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_3
    iget p1, p0, Ldyy;->z:I

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    if-lt p1, v1, :cond_4

    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_4
    iget v1, p0, Ldyy;->A:I

    .line 64
    .line 65
    if-lt v1, v8, :cond_6

    .line 66
    .line 67
    iget v0, v4, Ljuz;->a:I

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object p0, p0, Ldyy;->B:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    new-instance p0, Lc6n;

    .line 82
    .line 83
    invoke-direct {p0, v9}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lqd;

    .line 87
    .line 88
    invoke-direct {v0, v3, v4, p1, v1}, Lqd;-><init>(Ljava/lang/String;Ljuz;II)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v2, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_6
    const-wide/16 v5, 0x0

    .line 98
    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    move-wide v1, v5

    .line 102
    goto :goto_0

    .line 103
    :cond_7
    const-wide/16 v11, 0x1

    .line 104
    .line 105
    sub-int/2addr v1, v10

    .line 106
    shl-long v1, v11, v1

    .line 107
    .line 108
    const-wide/16 v11, 0x7d0

    .line 109
    .line 110
    mul-long/2addr v1, v11

    .line 111
    :goto_0
    cmp-long p1, v1, v5

    .line 112
    .line 113
    if-lez p1, :cond_9

    .line 114
    .line 115
    new-instance p1, Lc6n;

    .line 116
    .line 117
    invoke-direct {p1, v9}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-wide v5, v1

    .line 121
    new-instance v2, Lo00;

    .line 122
    .line 123
    iget v7, p0, Ldyy;->A:I

    .line 124
    .line 125
    invoke-direct/range {v2 .. v7}, Lo00;-><init>(Ljava/lang/String;Ljuz;JI)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    iput-object v4, p0, Ldyy;->t:Ljuz;

    .line 132
    .line 133
    iput-boolean v10, p0, Ldyy;->u:Z

    .line 134
    .line 135
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_8

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_8
    move-object v0, v4

    .line 143
    :goto_1
    move-object v4, v0

    .line 144
    :cond_9
    iget p1, v4, Ljuz;->a:I

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object v0, p0, Ldyy;->C:Ljava/util/Set;

    .line 151
    .line 152
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_a

    .line 157
    .line 158
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_a
    new-instance v5, Ljuz;

    .line 162
    .line 163
    iget p1, v4, Ljuz;->a:I

    .line 164
    .line 165
    add-int/2addr p1, v10

    .line 166
    iget-object v7, p0, Ldyy;->D:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-direct {v5, p1, v0, v8}, Ljuz;-><init>(III)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Leyy;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 176
    .line 177
    iget-object p1, p0, Ldyy;->F:Landroidx/compose/runtime/MutableState;

    .line 178
    .line 179
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/util/List;

    .line 184
    .line 185
    check-cast v0, Ljava/util/Collection;

    .line 186
    .line 187
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Lc6n;

    .line 195
    .line 196
    invoke-direct {p1, v9}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Lzb0;

    .line 200
    .line 201
    const/16 v8, 0x12

    .line 202
    .line 203
    iget v6, p0, Ldyy;->z:I

    .line 204
    .line 205
    invoke-direct/range {v2 .. v8}, Lzb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_b
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p0
.end method
