.class public final Le7l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/serialization/json/Json;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/Json;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le7l;->a:Lkotlinx/serialization/json/Json;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Le7l;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/charset/Charset;Lr930;Lzb00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, La7l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, La7l;

    .line 7
    .line 8
    iget v1, v0, La7l;->y:I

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
    iput v1, v0, La7l;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La7l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, La7l;-><init>(Le7l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, La7l;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, La7l;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, La7l;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lwa4;

    .line 41
    .line 42
    iget-object p0, v0, La7l;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lr930;

    .line 45
    .line 46
    iget-object p0, v0, La7l;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/nio/charset/Charset;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-object p4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eqz p4, :cond_5

    .line 72
    .line 73
    iget-object p4, p2, Lr930;->a:Lkotlin/reflect/KClass;

    .line 74
    .line 75
    const-class v2, Lkotlin/sequences/Sequence;

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    if-nez p4, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :try_start_1
    iget-object v7, p0, Le7l;->a:Lkotlinx/serialization/json/Json;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v0, La7l;->t:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput-object p0, v0, La7l;->u:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, v0, La7l;->v:Ljava/lang/Object;

    .line 107
    .line 108
    iput v3, v0, La7l;->y:I

    .line 109
    .line 110
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance v4, Lbbg;

    .line 115
    .line 116
    const/4 v9, 0x5

    .line 117
    move-object v6, p2

    .line 118
    move-object v5, p3

    .line 119
    invoke-direct/range {v4 .. v9}, Lbbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    if-ne p0, v1, :cond_4

    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_4
    return-object p0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    new-instance p1, Lpnk;

    .line 133
    .line 134
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string p3, "Illegal input: "

    .line 137
    .line 138
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0, p2}, Lbkl;->n(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_5
    :goto_1
    return-object v8
.end method

.method public final b(Lkotlinx/coroutines/flow/Flow;Lkotlinx/serialization/KSerializer;Ljava/nio/charset/Charset;Lhc4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p3

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    move-object/from16 v2, p5

    .line 5
    .line 6
    instance-of v4, v2, Ld7l;

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    move-object v4, v2

    .line 11
    check-cast v4, Ld7l;

    .line 12
    .line 13
    iget v5, v4, Ld7l;->B:I

    .line 14
    .line 15
    const/high16 v6, -0x80000000

    .line 16
    .line 17
    and-int v7, v5, v6

    .line 18
    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    sub-int/2addr v5, v6

    .line 22
    iput v5, v4, Ld7l;->B:I

    .line 23
    .line 24
    :goto_0
    move-object v6, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v4, Ld7l;

    .line 27
    .line 28
    invoke-direct {v4, p0, v2}, Ld7l;-><init>(Le7l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object v2, v6, Ld7l;->z:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget v4, v6, Ld7l;->B:I

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    if-eq v4, v5, :cond_3

    .line 47
    .line 48
    if-eq v4, v10, :cond_2

    .line 49
    .line 50
    if-ne v4, v9, :cond_1

    .line 51
    .line 52
    iget-object v0, v6, Ld7l;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Llnk;

    .line 55
    .line 56
    iget-object v0, v6, Ld7l;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lhc4;

    .line 59
    .line 60
    iget-object v0, v6, Ld7l;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/nio/charset/Charset;

    .line 63
    .line 64
    iget-object v0, v6, Ld7l;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 67
    .line 68
    iget-object v0, v6, Ld7l;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v8

    .line 83
    :cond_2
    iget-object v0, v6, Ld7l;->y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 86
    .line 87
    iget-object v0, v6, Ld7l;->x:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Llnk;

    .line 90
    .line 91
    iget-object v1, v6, Ld7l;->w:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lhc4;

    .line 94
    .line 95
    iget-object v3, v6, Ld7l;->v:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Ljava/nio/charset/Charset;

    .line 98
    .line 99
    iget-object v4, v6, Ld7l;->u:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    iget-object v5, v6, Ld7l;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_3
    iget-object v0, v6, Ld7l;->x:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Llnk;

    .line 115
    .line 116
    iget-object v1, v6, Ld7l;->w:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lhc4;

    .line 119
    .line 120
    iget-object v4, v6, Ld7l;->v:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Ljava/nio/charset/Charset;

    .line 123
    .line 124
    iget-object v5, v6, Ld7l;->u:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Lkotlinx/serialization/KSerializer;

    .line 127
    .line 128
    iget-object v11, v6, Ld7l;->t:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v11, Lkotlinx/coroutines/flow/Flow;

    .line 131
    .line 132
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v2, v5

    .line 136
    move-object v5, v4

    .line 137
    move-object v4, v2

    .line 138
    move-object v2, v0

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Le7l;->b:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-virtual {v2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-nez v4, :cond_5

    .line 150
    .line 151
    new-instance v4, Llnk;

    .line 152
    .line 153
    invoke-direct {v4, p3}, Llnk;-><init>(Ljava/nio/charset/Charset;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, p3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_5
    move-object v2, v4

    .line 160
    check-cast v2, Llnk;

    .line 161
    .line 162
    iget-object v4, v2, Llnk;->a:[B

    .line 163
    .line 164
    iput-object p1, v6, Ld7l;->t:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p2, v6, Ld7l;->u:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v0, v6, Ld7l;->v:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v1, v6, Ld7l;->w:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v2, v6, Ld7l;->x:Ljava/lang/Object;

    .line 173
    .line 174
    iput v5, v6, Ld7l;->B:I

    .line 175
    .line 176
    sget-object v5, Llc4;->a:Ljc4;

    .line 177
    .line 178
    array-length v5, v4

    .line 179
    invoke-static {v1, v4, v5, v6}, Llc4;->b(Lhc4;[BILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-ne v4, v7, :cond_6

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    move-object v11, p1

    .line 187
    move-object v4, p2

    .line 188
    move-object v5, v0

    .line 189
    :goto_2
    new-instance v0, Lc7l;

    .line 190
    .line 191
    move-object v3, p0

    .line 192
    invoke-direct/range {v0 .. v5}, Lc7l;-><init>(Lhc4;Llnk;Le7l;Lkotlinx/serialization/KSerializer;Ljava/nio/charset/Charset;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iput-object v3, v6, Ld7l;->t:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iput-object v3, v6, Ld7l;->u:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iput-object v3, v6, Ld7l;->v:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v1, v6, Ld7l;->w:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v2, v6, Ld7l;->x:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iput-object v3, v6, Ld7l;->y:Ljava/lang/Object;

    .line 222
    .line 223
    iput v10, v6, Ld7l;->B:I

    .line 224
    .line 225
    invoke-interface {v11, v0, v6}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v7, :cond_7

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    move-object v0, v2

    .line 233
    move-object v3, v5

    .line 234
    move-object v5, v11

    .line 235
    :goto_3
    iget-object v2, v0, Llnk;->b:[B

    .line 236
    .line 237
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iput-object v5, v6, Ld7l;->t:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    iput-object v4, v6, Ld7l;->u:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iput-object v3, v6, Ld7l;->v:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iput-object v3, v6, Ld7l;->w:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, v6, Ld7l;->x:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v8, v6, Ld7l;->y:Ljava/lang/Object;

    .line 268
    .line 269
    iput v9, v6, Ld7l;->B:I

    .line 270
    .line 271
    sget-object v0, Llc4;->a:Ljc4;

    .line 272
    .line 273
    array-length v0, v2

    .line 274
    invoke-static {v1, v2, v0, v6}, Llc4;->b(Lhc4;[BILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-ne v0, v7, :cond_8

    .line 279
    .line 280
    :goto_4
    return-object v7

    .line 281
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v0
.end method
