.class public final Ln6g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lm6g;
.implements Lnoa;


# instance fields
.field public final a:Lxoz;

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final c:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lxoz;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln6g;->a:Lxoz;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ln6g;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ln6g;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 24
    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v2, "gamepad_history_device_list"

    .line 31
    .line 32
    invoke-virtual {p1, v2, v1}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :try_start_0
    sget-object v1, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 40
    .line 41
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 42
    .line 43
    .line 44
    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 45
    .line 46
    sget-object v3, Lspa;->Companion:Lrpa;

    .line 47
    .line 48
    invoke-virtual {v3}, Lrpa;->serializer()Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object p0, p1

    .line 81
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(Lspa;Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v12, v1, Lspa;->d:Ljava/lang/String;

    .line 6
    .line 7
    :goto_0
    iget-object v13, v0, Ln6g;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v14

    .line 13
    move-object v2, v14

    .line 14
    check-cast v2, Ljava/util/List;

    .line 15
    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v15

    .line 22
    move-object v2, v15

    .line 23
    check-cast v2, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v4, v3

    .line 40
    check-cast v4, Lspa;

    .line 41
    .line 42
    iget-object v4, v4, Lspa;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v1, Lspa;->c:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v3, 0x0

    .line 55
    :goto_1
    move-object v2, v3

    .line 56
    check-cast v2, Lspa;

    .line 57
    .line 58
    new-instance v3, Lire;

    .line 59
    .line 60
    const/16 v4, 0x10

    .line 61
    .line 62
    invoke-direct {v3, v1, v4}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v15, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 66
    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    move-object v2, v1

    .line 71
    :goto_2
    move-object/from16 v16, v12

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_2
    iget-object v3, v2, Lspa;->d:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    iget-object v4, v2, Lspa;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    iget-object v4, v1, Lspa;->b:Ljava/lang/String;

    .line 88
    .line 89
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    move-object v3, v12

    .line 96
    :cond_4
    iget v7, v2, Lspa;->x:I

    .line 97
    .line 98
    iget-boolean v8, v2, Lspa;->y:Z

    .line 99
    .line 100
    iget v9, v2, Lspa;->z:I

    .line 101
    .line 102
    iget v10, v2, Lspa;->A:I

    .line 103
    .line 104
    const v11, 0x7ffff5

    .line 105
    .line 106
    .line 107
    move-object v2, v4

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static/range {v1 .. v11}, Lspa;->a(Lspa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIII)Lspa;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-lez v1, :cond_6

    .line 129
    .line 130
    iget-object v3, v2, Lspa;->d:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const v11, 0x7fffff7

    .line 134
    .line 135
    .line 136
    move-object v1, v2

    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    move-object/from16 v16, v12

    .line 145
    .line 146
    move-object v12, v1

    .line 147
    move-object/from16 v1, p1

    .line 148
    .line 149
    invoke-static/range {v1 .. v11}, Lspa;->a(Lspa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIII)Lspa;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object/from16 v17, v2

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move-object/from16 v1, p1

    .line 157
    .line 158
    move-object/from16 v16, v12

    .line 159
    .line 160
    move-object v12, v2

    .line 161
    move-object/from16 v17, v1

    .line 162
    .line 163
    :goto_3
    iget v2, v1, Lspa;->x:I

    .line 164
    .line 165
    if-gez v2, :cond_7

    .line 166
    .line 167
    iget v2, v12, Lspa;->x:I

    .line 168
    .line 169
    if-ltz v2, :cond_7

    .line 170
    .line 171
    iget-boolean v3, v12, Lspa;->y:Z

    .line 172
    .line 173
    iget v4, v12, Lspa;->z:I

    .line 174
    .line 175
    iget v5, v12, Lspa;->A:I

    .line 176
    .line 177
    const v27, 0x7fffff

    .line 178
    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    move/from16 v23, v2

    .line 191
    .line 192
    move/from16 v24, v3

    .line 193
    .line 194
    move/from16 v25, v4

    .line 195
    .line 196
    move/from16 v26, v5

    .line 197
    .line 198
    invoke-static/range {v17 .. v27}, Lspa;->a(Lspa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIII)Lspa;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    move-object/from16 v2, v17

    .line 204
    .line 205
    :goto_4
    const/4 v3, 0x0

    .line 206
    invoke-interface {v15, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    check-cast v15, Ljava/lang/Iterable;

    .line 210
    .line 211
    const/4 v2, 0x5

    .line 212
    invoke-static {v15, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v0, v2}, Ln6g;->c(Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v13, v14, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_8

    .line 224
    .line 225
    return-void

    .line 226
    :cond_8
    move-object/from16 v12, v16

    .line 227
    .line 228
    goto/16 :goto_0
.end method

.method public final b(Lpoa;Z)V
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, v0, Lpoa;->a:J

    .line 7
    .line 8
    long-to-int v4, v1

    .line 9
    iget-object v5, v0, Lpoa;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Lpoa;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, v0, Lpoa;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v0, Lpoa;->e:Lgoa;

    .line 16
    .line 17
    iget v8, v1, Lgoa;->a:I

    .line 18
    .line 19
    iget-object v1, v0, Lpoa;->f:Licd;

    .line 20
    .line 21
    iget-byte v9, v1, Licd;->a:B

    .line 22
    .line 23
    iget-boolean v10, v0, Lpoa;->g:Z

    .line 24
    .line 25
    iget-object v11, v0, Lpoa;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v12, v0, Lpoa;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v0, Lpoa;->j:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v0, Lpoa;->k:Lvg;

    .line 32
    .line 33
    iget v2, v2, Lvg;->a:I

    .line 34
    .line 35
    iget-object v3, v0, Lpoa;->l:Lkvh;

    .line 36
    .line 37
    iget-byte v3, v3, Lkvh;->a:B

    .line 38
    .line 39
    iget-object v13, v0, Lpoa;->m:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v23, v13

    .line 42
    .line 43
    iget-object v13, v0, Lpoa;->n:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v14, v0, Lpoa;->o:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v15, v0, Lpoa;->p:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v21, v1

    .line 50
    .line 51
    iget-object v1, v0, Lpoa;->q:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v16, v1

    .line 54
    .line 55
    iget-object v1, v0, Lpoa;->r:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v17, v1

    .line 58
    .line 59
    iget-object v1, v0, Lpoa;->s:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v18, v1

    .line 62
    .line 63
    iget-object v1, v0, Lpoa;->t:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v19, v1

    .line 66
    .line 67
    iget-object v1, v0, Lpoa;->u:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v20, v1

    .line 70
    .line 71
    iget v1, v0, Lpoa;->v:I

    .line 72
    .line 73
    move/from16 v25, v1

    .line 74
    .line 75
    iget-boolean v1, v0, Lpoa;->w:Z

    .line 76
    .line 77
    move/from16 v26, v1

    .line 78
    .line 79
    iget v1, v0, Lpoa;->x:I

    .line 80
    .line 81
    iget v0, v0, Lpoa;->y:I

    .line 82
    .line 83
    move/from16 v24, v3

    .line 84
    .line 85
    new-instance v3, Lspa;

    .line 86
    .line 87
    move/from16 v28, v0

    .line 88
    .line 89
    move/from16 v27, v1

    .line 90
    .line 91
    move/from16 v22, v2

    .line 92
    .line 93
    invoke-direct/range {v3 .. v28}, Lspa;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZII)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v0, p0

    .line 97
    .line 98
    move/from16 v1, p2

    .line 99
    .line 100
    invoke-virtual {v0, v3, v1}, Ln6g;->a(Lspa;Z)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 3

    .line 1
    sget-object v0, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    sget-object v0, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 9
    .line 10
    sget-object v2, Lspa;->Companion:Lrpa;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrpa;->serializer()Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Ln6g;->a:Lxoz;

    .line 24
    .line 25
    const-string v0, "gamepad_history_device_list"

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
