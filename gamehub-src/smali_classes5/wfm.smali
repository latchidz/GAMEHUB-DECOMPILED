.class public final Lwfm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ly8m;

.field public final synthetic B:Lczr;

.field public final synthetic C:Landroidx/compose/runtime/State;

.field public final synthetic D:Landroidx/compose/runtime/State;

.field public final synthetic E:Landroidx/compose/runtime/State;

.field public final synthetic F:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:Z

.field public final synthetic u:Leim;

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Landroidx/compose/runtime/State;

.field public final synthetic y:Landroidx/compose/runtime/MutableLongState;

.field public final synthetic z:Lgop;


# direct methods
.method public constructor <init>(ZLeim;ZZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableLongState;Lgop;Ly8m;Lczr;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwfm;->t:Z

    .line 2
    .line 3
    iput-object p2, p0, Lwfm;->u:Leim;

    .line 4
    .line 5
    iput-boolean p3, p0, Lwfm;->v:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lwfm;->w:Z

    .line 8
    .line 9
    iput-object p5, p0, Lwfm;->x:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iput-object p6, p0, Lwfm;->y:Landroidx/compose/runtime/MutableLongState;

    .line 12
    .line 13
    iput-object p7, p0, Lwfm;->z:Lgop;

    .line 14
    .line 15
    iput-object p8, p0, Lwfm;->A:Ly8m;

    .line 16
    .line 17
    iput-object p9, p0, Lwfm;->B:Lczr;

    .line 18
    .line 19
    iput-object p10, p0, Lwfm;->C:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    iput-object p11, p0, Lwfm;->D:Landroidx/compose/runtime/State;

    .line 22
    .line 23
    iput-object p12, p0, Lwfm;->E:Landroidx/compose/runtime/State;

    .line 24
    .line 25
    iput-object p13, p0, Lwfm;->F:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15

    .line 1
    new-instance v0, Lwfm;

    .line 2
    .line 3
    iget-object v12, p0, Lwfm;->E:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v13, p0, Lwfm;->F:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v1, p0, Lwfm;->t:Z

    .line 8
    .line 9
    iget-object v2, p0, Lwfm;->u:Leim;

    .line 10
    .line 11
    iget-boolean v3, p0, Lwfm;->v:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lwfm;->w:Z

    .line 14
    .line 15
    iget-object v5, p0, Lwfm;->x:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iget-object v6, p0, Lwfm;->y:Landroidx/compose/runtime/MutableLongState;

    .line 18
    .line 19
    iget-object v7, p0, Lwfm;->z:Lgop;

    .line 20
    .line 21
    iget-object v8, p0, Lwfm;->A:Ly8m;

    .line 22
    .line 23
    iget-object v9, p0, Lwfm;->B:Lczr;

    .line 24
    .line 25
    iget-object v10, p0, Lwfm;->C:Landroidx/compose/runtime/State;

    .line 26
    .line 27
    iget-object v11, p0, Lwfm;->D:Landroidx/compose/runtime/State;

    .line 28
    .line 29
    move-object/from16 v14, p2

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lwfm;-><init>(ZLeim;ZZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableLongState;Lgop;Ly8m;Lczr;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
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
    invoke-virtual {p0, p1, p2}, Lwfm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwfm;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwfm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lwfm;->t:Z

    .line 8
    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    sget-object p1, Ldgm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 12
    .line 13
    iget-object p1, p0, Lwfm;->x:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lrmm;

    .line 20
    .line 21
    iget-wide v0, v0, Lrmm;->b:J

    .line 22
    .line 23
    iget-object v2, p0, Lwfm;->y:Landroidx/compose/runtime/MutableLongState;

    .line 24
    .line 25
    invoke-interface {v2}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    cmp-long v0, v0, v3

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lrmm;

    .line 40
    .line 41
    iget-wide v0, v0, Lrmm;->b:J

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Ly9m;->a:Lhdv;

    .line 47
    .line 48
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lrmm;

    .line 53
    .line 54
    iget-object p1, p1, Lrmm;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lhdv;->i(Ljava/lang/String;)Ly9m;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v0, -0x1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    move p1, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v1, Lvfm;->a:[I

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    aget p1, v1, p1

    .line 75
    .line 76
    :goto_0
    if-eq p1, v0, :cond_7

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    iget-object v4, p0, Lwfm;->A:Ly8m;

    .line 80
    .line 81
    if-eq p1, v0, :cond_6

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    if-eq p1, v0, :cond_5

    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    iget-object v1, p0, Lwfm;->u:Leim;

    .line 88
    .line 89
    if-eq p1, v0, :cond_4

    .line 90
    .line 91
    const/4 p0, 0x4

    .line 92
    if-eq p1, p0, :cond_3

    .line 93
    .line 94
    const/4 p0, 0x5

    .line 95
    if-ne p1, p0, :cond_2

    .line 96
    .line 97
    new-instance p0, Lggm;

    .line 98
    .line 99
    sget-object p1, Lsem;->a:Lsem;

    .line 100
    .line 101
    invoke-direct {p0, p1}, Lggm;-><init>(Lsem;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p0}, Leim;->n(Lpgm;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    return-object p0

    .line 113
    :cond_3
    new-instance p0, Lggm;

    .line 114
    .line 115
    sget-object p1, Lsem;->c:Lsem;

    .line 116
    .line 117
    invoke-direct {p0, p1}, Lggm;-><init>(Lsem;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p0}, Leim;->n(Lpgm;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    new-instance p1, Lggm;

    .line 125
    .line 126
    sget-object v0, Lsem;->d:Lsem;

    .line 127
    .line 128
    invoke-direct {p1, v0}, Lggm;-><init>(Lsem;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Leim;->n(Lpgm;)V

    .line 132
    .line 133
    .line 134
    iget-boolean v2, p0, Lwfm;->v:Z

    .line 135
    .line 136
    if-nez v2, :cond_7

    .line 137
    .line 138
    iget-boolean v1, p0, Lwfm;->w:Z

    .line 139
    .line 140
    if-nez v1, :cond_7

    .line 141
    .line 142
    iget-object v9, p0, Lwfm;->F:Landroidx/compose/runtime/MutableState;

    .line 143
    .line 144
    sget-object v10, Lelm;->b:Lelm;

    .line 145
    .line 146
    iget-object v3, p0, Lwfm;->z:Lgop;

    .line 147
    .line 148
    iget-object v5, p0, Lwfm;->B:Lczr;

    .line 149
    .line 150
    iget-object v6, p0, Lwfm;->C:Landroidx/compose/runtime/State;

    .line 151
    .line 152
    iget-object v7, p0, Lwfm;->D:Landroidx/compose/runtime/State;

    .line 153
    .line 154
    iget-object v8, p0, Lwfm;->E:Landroidx/compose/runtime/State;

    .line 155
    .line 156
    invoke-static/range {v1 .. v10}, Ldgm;->s(ZZLgop;Ly8m;Lczr;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lelm;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    iget-object v9, p0, Lwfm;->F:Landroidx/compose/runtime/MutableState;

    .line 161
    .line 162
    sget-object v10, Lelm;->d:Lelm;

    .line 163
    .line 164
    iget-boolean v1, p0, Lwfm;->w:Z

    .line 165
    .line 166
    iget-boolean v2, p0, Lwfm;->v:Z

    .line 167
    .line 168
    iget-object v3, p0, Lwfm;->z:Lgop;

    .line 169
    .line 170
    iget-object v5, p0, Lwfm;->B:Lczr;

    .line 171
    .line 172
    iget-object v6, p0, Lwfm;->C:Landroidx/compose/runtime/State;

    .line 173
    .line 174
    iget-object v7, p0, Lwfm;->D:Landroidx/compose/runtime/State;

    .line 175
    .line 176
    iget-object v8, p0, Lwfm;->E:Landroidx/compose/runtime/State;

    .line 177
    .line 178
    invoke-static/range {v1 .. v10}, Ldgm;->s(ZZLgop;Ly8m;Lczr;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lelm;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    iget-object v9, p0, Lwfm;->F:Landroidx/compose/runtime/MutableState;

    .line 183
    .line 184
    sget-object v10, Lelm;->c:Lelm;

    .line 185
    .line 186
    iget-boolean v1, p0, Lwfm;->w:Z

    .line 187
    .line 188
    iget-boolean v2, p0, Lwfm;->v:Z

    .line 189
    .line 190
    iget-object v3, p0, Lwfm;->z:Lgop;

    .line 191
    .line 192
    iget-object v5, p0, Lwfm;->B:Lczr;

    .line 193
    .line 194
    iget-object v6, p0, Lwfm;->C:Landroidx/compose/runtime/State;

    .line 195
    .line 196
    iget-object v7, p0, Lwfm;->D:Landroidx/compose/runtime/State;

    .line 197
    .line 198
    iget-object v8, p0, Lwfm;->E:Landroidx/compose/runtime/State;

    .line 199
    .line 200
    invoke-static/range {v1 .. v10}, Ldgm;->s(ZZLgop;Ly8m;Lczr;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lelm;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p0
.end method
