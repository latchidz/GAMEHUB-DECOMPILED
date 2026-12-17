.class public final Lsac;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:Ljava/util/Set;

.field public static final e:Lkotlinx/serialization/json/Json;


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Mutex;

.field public final b:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final c:Lkotlinx/coroutines/flow/MutableSharedFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "retry_or_verify_files"

    .line 2
    .line 3
    const-string v1, "manual_retry_review"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lsac;->d:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v0, Labb;

    .line 16
    .line 17
    const/16 v1, 0x1a

    .line 18
    .line 19
    invoke-direct {v0, v1}, Labb;-><init>(B)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lsac;->e:Lkotlinx/serialization/json/Json;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lyon;Lp7c;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lsac;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 18
    .line 19
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 20
    .line 21
    const/16 p2, 0x10

    .line 22
    .line 23
    invoke-static {v0, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lsac;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 28
    .line 29
    invoke-static {v0, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lsac;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lkotlinx/serialization/json/JsonArray;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lkotlinx/serialization/json/JsonArray;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static j(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static k(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    instance-of v0, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object p0, p1

    .line 27
    :goto_0
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Loac;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Loac;

    .line 11
    .line 12
    iget v3, v2, Loac;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Loac;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Loac;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Loac;-><init>(Lsac;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Loac;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Loac;->y:I

    .line 36
    .line 37
    const-string v5, "Pending"

    .line 38
    .line 39
    const-string v6, "executor"

    .line 40
    .line 41
    const-string v7, "mode"

    .line 42
    .line 43
    const-string v8, "directive"

    .line 44
    .line 45
    const/4 v10, 0x3

    .line 46
    const/4 v11, 0x2

    .line 47
    const/4 v12, 0x1

    .line 48
    const/4 v13, 0x0

    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    if-eq v4, v12, :cond_3

    .line 52
    .line 53
    if-eq v4, v11, :cond_2

    .line 54
    .line 55
    if-ne v4, v10, :cond_1

    .line 56
    .line 57
    iget-object v0, v2, Loac;->v:Ljava/util/List;

    .line 58
    .line 59
    check-cast v0, Ljava/util/List;

    .line 60
    .line 61
    iget-object v3, v2, Loac;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    .line 64
    .line 65
    iget-object v2, v2, Loac;->t:Lkotlinx/serialization/json/JsonObject;

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v16, v13

    .line 71
    .line 72
    goto/16 :goto_1e

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v13

    .line 80
    :cond_2
    iget-object v4, v2, Loac;->t:Lkotlinx/serialization/json/JsonObject;

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput v12, v2, Loac;->y:I

    .line 94
    .line 95
    const-string v1, "epic_data/epic_recovery_governance_directive.json"

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lsac;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v3, :cond_5

    .line 102
    .line 103
    goto/16 :goto_1d

    .line 104
    .line 105
    :cond_5
    :goto_1
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 106
    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :cond_6
    iput-object v1, v2, Loac;->t:Lkotlinx/serialization/json/JsonObject;

    .line 115
    .line 116
    iput v11, v2, Loac;->y:I

    .line 117
    .line 118
    const-string v4, "epic_data/epic_recovery_governance_directive_execution.json"

    .line 119
    .line 120
    invoke-virtual {v0, v4, v2}, Lsac;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-ne v4, v3, :cond_7

    .line 125
    .line 126
    goto/16 :goto_1d

    .line 127
    .line 128
    :cond_7
    move-object/from16 v54, v4

    .line 129
    .line 130
    move-object v4, v1

    .line 131
    move-object/from16 v1, v54

    .line 132
    .line 133
    :goto_2
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 134
    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    const-string v11, "reports"

    .line 138
    .line 139
    invoke-static {v11, v1}, Lsac;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    move-object v11, v13

    .line 145
    :goto_3
    if-nez v11, :cond_9

    .line 146
    .line 147
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    :cond_9
    check-cast v11, Ljava/lang/Iterable;

    .line 152
    .line 153
    new-instance v14, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-eqz v15, :cond_29

    .line 167
    .line 168
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    check-cast v15, Lkotlinx/serialization/json/JsonElement;

    .line 173
    .line 174
    instance-of v9, v15, Lkotlinx/serialization/json/JsonObject;

    .line 175
    .line 176
    if-eqz v9, :cond_a

    .line 177
    .line 178
    check-cast v15, Lkotlinx/serialization/json/JsonObject;

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_a
    move-object v15, v13

    .line 182
    :goto_5
    if-nez v15, :cond_b

    .line 183
    .line 184
    move-object/from16 v19, v1

    .line 185
    .line 186
    move-object/from16 v16, v13

    .line 187
    .line 188
    goto/16 :goto_1c

    .line 189
    .line 190
    :cond_b
    invoke-static {v8, v15}, Lsac;->j(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    if-eqz v9, :cond_e

    .line 195
    .line 196
    move-object/from16 v16, v13

    .line 197
    .line 198
    invoke-static {}, Lbac;->values()[Lbac;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    array-length v12, v13

    .line 203
    const/4 v10, 0x0

    .line 204
    :goto_6
    if-ge v10, v12, :cond_d

    .line 205
    .line 206
    aget-object v18, v13, v10

    .line 207
    .line 208
    move-object/from16 v19, v1

    .line 209
    .line 210
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_c

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 222
    .line 223
    move-object/from16 v1, v19

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_d
    move-object/from16 v19, v1

    .line 227
    .line 228
    move-object/from16 v18, v16

    .line 229
    .line 230
    :goto_7
    move-object/from16 v23, v18

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_e
    move-object/from16 v19, v1

    .line 234
    .line 235
    move-object/from16 v16, v13

    .line 236
    .line 237
    move-object/from16 v23, v16

    .line 238
    .line 239
    :goto_8
    if-nez v23, :cond_10

    .line 240
    .line 241
    :cond_f
    :goto_9
    move-object/from16 v13, v16

    .line 242
    .line 243
    goto/16 :goto_1c

    .line 244
    .line 245
    :cond_10
    invoke-static {v7, v15}, Lsac;->j(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-eqz v1, :cond_13

    .line 250
    .line 251
    invoke-static {}, Liac;->values()[Liac;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    array-length v10, v9

    .line 256
    const/4 v12, 0x0

    .line 257
    :goto_a
    if-ge v12, v10, :cond_12

    .line 258
    .line 259
    aget-object v13, v9, v12

    .line 260
    .line 261
    move-object/from16 v18, v9

    .line 262
    .line 263
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-eqz v9, :cond_11

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 275
    .line 276
    move-object/from16 v9, v18

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_12
    move-object/from16 v13, v16

    .line 280
    .line 281
    :goto_b
    move-object/from16 v24, v13

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_13
    move-object/from16 v24, v16

    .line 285
    .line 286
    :goto_c
    if-nez v24, :cond_14

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_14
    invoke-static {v6, v15}, Lsac;->j(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_17

    .line 294
    .line 295
    invoke-static {}, Lhac;->values()[Lhac;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    array-length v10, v9

    .line 300
    const/4 v12, 0x0

    .line 301
    :goto_d
    if-ge v12, v10, :cond_16

    .line 302
    .line 303
    aget-object v13, v9, v12

    .line 304
    .line 305
    move-object/from16 v18, v9

    .line 306
    .line 307
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    if-eqz v9, :cond_15

    .line 316
    .line 317
    goto :goto_e

    .line 318
    :cond_15
    add-int/lit8 v12, v12, 0x1

    .line 319
    .line 320
    move-object/from16 v9, v18

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_16
    move-object/from16 v13, v16

    .line 324
    .line 325
    :goto_e
    move-object/from16 v25, v13

    .line 326
    .line 327
    goto :goto_f

    .line 328
    :cond_17
    move-object/from16 v25, v16

    .line 329
    .line 330
    :goto_f
    if-nez v25, :cond_18

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_18
    const-string v1, "recordedAtMillis"

    .line 334
    .line 335
    invoke-static {v1, v15}, Lsac;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-eqz v1, :cond_f

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v21

    .line 345
    const-string v1, "outcome"

    .line 346
    .line 347
    invoke-static {v1, v15}, Lsac;->j(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-eqz v1, :cond_1a

    .line 352
    .line 353
    invoke-static {}, Leac;->values()[Leac;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    array-length v10, v9

    .line 358
    const/4 v12, 0x0

    .line 359
    :goto_10
    if-ge v12, v10, :cond_1a

    .line 360
    .line 361
    aget-object v13, v9, v12

    .line 362
    .line 363
    move-object/from16 v18, v9

    .line 364
    .line 365
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    if-eqz v9, :cond_19

    .line 374
    .line 375
    goto :goto_11

    .line 376
    :cond_19
    add-int/lit8 v12, v12, 0x1

    .line 377
    .line 378
    move-object/from16 v9, v18

    .line 379
    .line 380
    goto :goto_10

    .line 381
    :cond_1a
    move-object/from16 v13, v16

    .line 382
    .line 383
    :goto_11
    if-nez v13, :cond_1b

    .line 384
    .line 385
    sget-object v13, Leac;->a:Leac;

    .line 386
    .line 387
    :cond_1b
    move-object/from16 v26, v13

    .line 388
    .line 389
    const-string v1, "matchedTaskCount"

    .line 390
    .line 391
    invoke-static {v1, v15}, Lsac;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-eqz v1, :cond_1c

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    move/from16 v27, v1

    .line 402
    .line 403
    goto :goto_12

    .line 404
    :cond_1c
    const/16 v27, 0x0

    .line 405
    .line 406
    :goto_12
    const-string v1, "executableTaskCount"

    .line 407
    .line 408
    invoke-static {v1, v15}, Lsac;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-eqz v1, :cond_1d

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    move/from16 v28, v1

    .line 419
    .line 420
    goto :goto_13

    .line 421
    :cond_1d
    const/16 v28, 0x0

    .line 422
    .line 423
    :goto_13
    const-string v1, "executedTaskCount"

    .line 424
    .line 425
    invoke-static {v1, v15}, Lsac;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-eqz v1, :cond_1e

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    move/from16 v29, v1

    .line 436
    .line 437
    goto :goto_14

    .line 438
    :cond_1e
    const/16 v29, 0x0

    .line 439
    .line 440
    :goto_14
    const-string v1, "failedTaskCount"

    .line 441
    .line 442
    invoke-static {v1, v15}, Lsac;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-eqz v1, :cond_1f

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    move/from16 v30, v1

    .line 453
    .line 454
    goto :goto_15

    .line 455
    :cond_1f
    const/16 v30, 0x0

    .line 456
    .line 457
    :goto_15
    const-string v1, "handledPromptCount"

    .line 458
    .line 459
    invoke-static {v1, v15}, Lsac;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-eqz v1, :cond_20

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    move/from16 v31, v1

    .line 470
    .line 471
    goto :goto_16

    .line 472
    :cond_20
    const/16 v31, 0x0

    .line 473
    .line 474
    :goto_16
    const-string v1, "auditState"

    .line 475
    .line 476
    invoke-static {v1, v15}, Lsac;->j(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-nez v1, :cond_21

    .line 481
    .line 482
    move-object/from16 v32, v5

    .line 483
    .line 484
    goto :goto_17

    .line 485
    :cond_21
    move-object/from16 v32, v1

    .line 486
    .line 487
    :goto_17
    const-string v1, "lastAuditStateChangeAtMillis"

    .line 488
    .line 489
    invoke-static {v1, v15}, Lsac;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    const-wide/16 v9, 0x0

    .line 494
    .line 495
    if-eqz v1, :cond_22

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 498
    .line 499
    .line 500
    move-result-wide v12

    .line 501
    move-wide/from16 v33, v12

    .line 502
    .line 503
    goto :goto_18

    .line 504
    :cond_22
    move-wide/from16 v33, v9

    .line 505
    .line 506
    :goto_18
    const-string v1, "approvalState"

    .line 507
    .line 508
    invoke-static {v1, v15}, Lsac;->j(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-nez v1, :cond_23

    .line 513
    .line 514
    const-string v1, "NotRequired"

    .line 515
    .line 516
    :cond_23
    move-object/from16 v35, v1

    .line 517
    .line 518
    const-string v1, "lastApprovalStateChangeAtMillis"

    .line 519
    .line 520
    invoke-static {v1, v15}, Lsac;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-eqz v1, :cond_24

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 527
    .line 528
    .line 529
    move-result-wide v9

    .line 530
    :cond_24
    move-wide/from16 v36, v9

    .line 531
    .line 532
    const-string v1, "reason"

    .line 533
    .line 534
    invoke-static {v1, v15}, Lsac;->j(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-eqz v1, :cond_27

    .line 539
    .line 540
    invoke-static {}, Lfac;->values()[Lfac;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    array-length v10, v9

    .line 545
    const/4 v12, 0x0

    .line 546
    :goto_19
    if-ge v12, v10, :cond_26

    .line 547
    .line 548
    aget-object v13, v9, v12

    .line 549
    .line 550
    move-object/from16 v18, v9

    .line 551
    .line 552
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    if-eqz v9, :cond_25

    .line 561
    .line 562
    goto :goto_1a

    .line 563
    :cond_25
    add-int/lit8 v12, v12, 0x1

    .line 564
    .line 565
    move-object/from16 v9, v18

    .line 566
    .line 567
    goto :goto_19

    .line 568
    :cond_26
    move-object/from16 v13, v16

    .line 569
    .line 570
    :goto_1a
    move-object/from16 v38, v13

    .line 571
    .line 572
    goto :goto_1b

    .line 573
    :cond_27
    move-object/from16 v38, v16

    .line 574
    .line 575
    :goto_1b
    const-string v1, "lastErrorMessage"

    .line 576
    .line 577
    invoke-static {v1, v15}, Lsac;->k(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v39

    .line 581
    new-instance v20, Lmac;

    .line 582
    .line 583
    invoke-direct/range {v20 .. v39}, Lmac;-><init>(JLbac;Liac;Lhac;Leac;IIIIILjava/lang/String;JLjava/lang/String;JLfac;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v13, v20

    .line 587
    .line 588
    :goto_1c
    if-eqz v13, :cond_28

    .line 589
    .line 590
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    :cond_28
    move-object/from16 v13, v16

    .line 594
    .line 595
    move-object/from16 v1, v19

    .line 596
    .line 597
    const/4 v10, 0x3

    .line 598
    const/4 v12, 0x1

    .line 599
    goto/16 :goto_4

    .line 600
    .line 601
    :cond_29
    move-object/from16 v19, v1

    .line 602
    .line 603
    move-object/from16 v16, v13

    .line 604
    .line 605
    new-instance v1, Ld3b;

    .line 606
    .line 607
    const/16 v9, 0x9

    .line 608
    .line 609
    invoke-direct {v1, v9}, Ld3b;-><init>(B)V

    .line 610
    .line 611
    .line 612
    invoke-static {v14, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    iput-object v4, v2, Loac;->t:Lkotlinx/serialization/json/JsonObject;

    .line 617
    .line 618
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    iput-object v9, v2, Loac;->u:Ljava/lang/Object;

    .line 623
    .line 624
    move-object v9, v1

    .line 625
    check-cast v9, Ljava/util/List;

    .line 626
    .line 627
    iput-object v9, v2, Loac;->v:Ljava/util/List;

    .line 628
    .line 629
    const/4 v9, 0x3

    .line 630
    iput v9, v2, Loac;->y:I

    .line 631
    .line 632
    invoke-virtual {v0, v2}, Lsac;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    if-ne v0, v3, :cond_2a

    .line 637
    .line 638
    :goto_1d
    return-object v3

    .line 639
    :cond_2a
    move-object v2, v1

    .line 640
    move-object v1, v0

    .line 641
    move-object v0, v2

    .line 642
    move-object v2, v4

    .line 643
    :goto_1e
    check-cast v1, Ljava/util/List;

    .line 644
    .line 645
    const-string v3, "directives"

    .line 646
    .line 647
    invoke-static {v3, v2}, Lsac;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    if-eqz v2, :cond_71

    .line 652
    .line 653
    new-instance v3, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-eqz v4, :cond_70

    .line 667
    .line 668
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 673
    .line 674
    instance-of v9, v4, Lkotlinx/serialization/json/JsonObject;

    .line 675
    .line 676
    if-eqz v9, :cond_2b

    .line 677
    .line 678
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    .line 679
    .line 680
    goto :goto_20

    .line 681
    :cond_2b
    move-object/from16 v4, v16

    .line 682
    .line 683
    :goto_20
    if-nez v4, :cond_2c

    .line 684
    .line 685
    move-object/from16 p0, v0

    .line 686
    .line 687
    move-object/from16 v33, v1

    .line 688
    .line 689
    move-object/from16 v34, v2

    .line 690
    .line 691
    move-object/from16 v35, v6

    .line 692
    .line 693
    move-object/from16 v36, v7

    .line 694
    .line 695
    move-object/from16 v0, v16

    .line 696
    .line 697
    goto/16 :goto_5e

    .line 698
    .line 699
    :cond_2c
    invoke-static {v8, v4}, Lsac;->j(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    if-eqz v9, :cond_2e

    .line 704
    .line 705
    invoke-static {}, Lbac;->values()[Lbac;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    array-length v11, v10

    .line 710
    const/4 v12, 0x0

    .line 711
    :goto_21
    if-ge v12, v11, :cond_2e

    .line 712
    .line 713
    aget-object v13, v10, v12

    .line 714
    .line 715
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v14

    .line 719
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v14

    .line 723
    if-eqz v14, :cond_2d

    .line 724
    .line 725
    goto :goto_22

    .line 726
    :cond_2d
    add-int/lit8 v12, v12, 0x1

    .line 727
    .line 728
    goto :goto_21

    .line 729
    :cond_2e
    move-object/from16 v13, v16

    .line 730
    .line 731
    :goto_22
    if-nez v13, :cond_2f

    .line 732
    .line 733
    :goto_23
    move-object/from16 p0, v0

    .line 734
    .line 735
    :goto_24
    move-object/from16 v33, v1

    .line 736
    .line 737
    move-object/from16 v34, v2

    .line 738
    .line 739
    move-object/from16 v35, v6

    .line 740
    .line 741
    move-object/from16 v36, v7

    .line 742
    .line 743
    move-object/from16 v17, v16

    .line 744
    .line 745
    goto/16 :goto_5d

    .line 746
    .line 747
    :cond_2f
    invoke-static {v7, v4}, Lsac;->j(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    if-eqz v9, :cond_31

    .line 752
    .line 753
    invoke-static {}, Liac;->values()[Liac;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    array-length v11, v10

    .line 758
    const/4 v12, 0x0

    .line 759
    :goto_25
    if-ge v12, v11, :cond_31

    .line 760
    .line 761
    aget-object v14, v10, v12

    .line 762
    .line 763
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v15

    .line 767
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v15

    .line 771
    if-eqz v15, :cond_30

    .line 772
    .line 773
    goto :goto_26

    .line 774
    :cond_30
    add-int/lit8 v12, v12, 0x1

    .line 775
    .line 776
    goto :goto_25

    .line 777
    :cond_31
    move-object/from16 v14, v16

    .line 778
    .line 779
    :goto_26
    if-nez v14, :cond_32

    .line 780
    .line 781
    goto :goto_23

    .line 782
    :cond_32
    invoke-static {v6, v4}, Lsac;->j(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    if-eqz v9, :cond_34

    .line 787
    .line 788
    invoke-static {}, Lhac;->values()[Lhac;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    array-length v11, v10

    .line 793
    const/4 v12, 0x0

    .line 794
    :goto_27
    if-ge v12, v11, :cond_34

    .line 795
    .line 796
    aget-object v15, v10, v12

    .line 797
    .line 798
    move-object/from16 p0, v0

    .line 799
    .line 800
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_33

    .line 809
    .line 810
    goto :goto_28

    .line 811
    :cond_33
    add-int/lit8 v12, v12, 0x1

    .line 812
    .line 813
    move-object/from16 v0, p0

    .line 814
    .line 815
    goto :goto_27

    .line 816
    :cond_34
    move-object/from16 p0, v0

    .line 817
    .line 818
    move-object/from16 v15, v16

    .line 819
    .line 820
    :goto_28
    if-nez v15, :cond_35

    .line 821
    .line 822
    goto :goto_24

    .line 823
    :cond_35
    const-string v0, "plans"

    .line 824
    .line 825
    invoke-static {v0, v4}, Lsac;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    if-nez v0, :cond_36

    .line 830
    .line 831
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    :cond_36
    check-cast v0, Ljava/lang/Iterable;

    .line 836
    .line 837
    new-instance v9, Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 840
    .line 841
    .line 842
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v10

    .line 850
    if-eqz v10, :cond_3d

    .line 851
    .line 852
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    .line 857
    .line 858
    instance-of v11, v10, Lkotlinx/serialization/json/JsonPrimitive;

    .line 859
    .line 860
    if-eqz v11, :cond_37

    .line 861
    .line 862
    check-cast v10, Lkotlinx/serialization/json/JsonPrimitive;

    .line 863
    .line 864
    goto :goto_2a

    .line 865
    :cond_37
    move-object/from16 v10, v16

    .line 866
    .line 867
    :goto_2a
    if-eqz v10, :cond_38

    .line 868
    .line 869
    invoke-static {v10}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v10

    .line 873
    goto :goto_2b

    .line 874
    :cond_38
    move-object/from16 v10, v16

    .line 875
    .line 876
    :goto_2b
    if-eqz v10, :cond_3b

    .line 877
    .line 878
    invoke-static {}, Lkac;->values()[Lkac;

    .line 879
    .line 880
    .line 881
    move-result-object v11

    .line 882
    array-length v12, v11

    .line 883
    move-object/from16 v17, v0

    .line 884
    .line 885
    const/4 v0, 0x0

    .line 886
    :goto_2c
    if-ge v0, v12, :cond_3a

    .line 887
    .line 888
    aget-object v18, v11, v0

    .line 889
    .line 890
    move/from16 v19, v0

    .line 891
    .line 892
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_39

    .line 901
    .line 902
    goto :goto_2d

    .line 903
    :cond_39
    add-int/lit8 v0, v19, 0x1

    .line 904
    .line 905
    goto :goto_2c

    .line 906
    :cond_3a
    move-object/from16 v18, v16

    .line 907
    .line 908
    :goto_2d
    move-object/from16 v0, v18

    .line 909
    .line 910
    goto :goto_2e

    .line 911
    :cond_3b
    move-object/from16 v17, v0

    .line 912
    .line 913
    move-object/from16 v0, v16

    .line 914
    .line 915
    :goto_2e
    if-eqz v0, :cond_3c

    .line 916
    .line 917
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    :cond_3c
    move-object/from16 v0, v17

    .line 921
    .line 922
    goto :goto_29

    .line 923
    :cond_3d
    move-object/from16 v0, p0

    .line 924
    .line 925
    check-cast v0, Ljava/lang/Iterable;

    .line 926
    .line 927
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    :cond_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 932
    .line 933
    .line 934
    move-result v10

    .line 935
    if-eqz v10, :cond_3f

    .line 936
    .line 937
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v10

    .line 941
    move-object v11, v10

    .line 942
    check-cast v11, Lmac;

    .line 943
    .line 944
    iget-object v12, v11, Lmac;->b:Lbac;

    .line 945
    .line 946
    if-ne v12, v13, :cond_3e

    .line 947
    .line 948
    iget-object v12, v11, Lmac;->c:Liac;

    .line 949
    .line 950
    if-ne v12, v14, :cond_3e

    .line 951
    .line 952
    iget-object v11, v11, Lmac;->d:Lhac;

    .line 953
    .line 954
    if-ne v11, v15, :cond_3e

    .line 955
    .line 956
    goto :goto_2f

    .line 957
    :cond_3f
    move-object/from16 v10, v16

    .line 958
    .line 959
    :goto_2f
    check-cast v10, Lmac;

    .line 960
    .line 961
    move-object v0, v1

    .line 962
    check-cast v0, Ljava/lang/Iterable;

    .line 963
    .line 964
    new-instance v11, Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 967
    .line 968
    .line 969
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 970
    .line 971
    .line 972
    move-result-object v12

    .line 973
    :goto_30
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    .line 975
    .line 976
    move-result v17

    .line 977
    move-object/from16 v18, v0

    .line 978
    .line 979
    sget-object v0, Lsac;->d:Ljava/util/Set;

    .line 980
    .line 981
    if-eqz v17, :cond_44

    .line 982
    .line 983
    move-object/from16 v33, v1

    .line 984
    .line 985
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    move-object/from16 v34, v2

    .line 990
    .line 991
    move-object v2, v1

    .line 992
    check-cast v2, Llac;

    .line 993
    .line 994
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 995
    .line 996
    .line 997
    move-result v17

    .line 998
    if-eqz v17, :cond_41

    .line 999
    .line 1000
    :cond_40
    move-object/from16 v35, v6

    .line 1001
    .line 1002
    move-object/from16 v36, v7

    .line 1003
    .line 1004
    goto :goto_33

    .line 1005
    :cond_41
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v17

    .line 1009
    :goto_31
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v19

    .line 1013
    if-eqz v19, :cond_40

    .line 1014
    .line 1015
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v19

    .line 1019
    check-cast v19, Lkac;

    .line 1020
    .line 1021
    sget-object v20, Lnac;->a:[I

    .line 1022
    .line 1023
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 1024
    .line 1025
    .line 1026
    move-result v19

    .line 1027
    move-object/from16 v35, v6

    .line 1028
    .line 1029
    aget v6, v20, v19

    .line 1030
    .line 1031
    move-object/from16 v36, v7

    .line 1032
    .line 1033
    const/4 v7, 0x1

    .line 1034
    if-ne v6, v7, :cond_42

    .line 1035
    .line 1036
    move-object v6, v0

    .line 1037
    goto :goto_32

    .line 1038
    :cond_42
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    :goto_32
    iget-object v7, v2, Llac;->a:Ljava/lang/String;

    .line 1043
    .line 1044
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v6

    .line 1048
    if-eqz v6, :cond_43

    .line 1049
    .line 1050
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    :goto_33
    move-object/from16 v0, v18

    .line 1054
    .line 1055
    move-object/from16 v1, v33

    .line 1056
    .line 1057
    move-object/from16 v2, v34

    .line 1058
    .line 1059
    move-object/from16 v6, v35

    .line 1060
    .line 1061
    move-object/from16 v7, v36

    .line 1062
    .line 1063
    goto :goto_30

    .line 1064
    :cond_43
    move-object/from16 v6, v35

    .line 1065
    .line 1066
    move-object/from16 v7, v36

    .line 1067
    .line 1068
    goto :goto_31

    .line 1069
    :cond_44
    move-object/from16 v33, v1

    .line 1070
    .line 1071
    move-object/from16 v34, v2

    .line 1072
    .line 1073
    move-object/from16 v35, v6

    .line 1074
    .line 1075
    move-object/from16 v36, v7

    .line 1076
    .line 1077
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    const/16 v29, 0x0

    .line 1082
    .line 1083
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    if-eqz v2, :cond_45

    .line 1088
    .line 1089
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    check-cast v2, Llac;

    .line 1094
    .line 1095
    iget-object v2, v2, Llac;->b:Ljava/util/ArrayList;

    .line 1096
    .line 1097
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    add-int v29, v2, v29

    .line 1102
    .line 1103
    goto :goto_34

    .line 1104
    :cond_45
    sget-object v1, Lkac;->a:Lkac;

    .line 1105
    .line 1106
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    if-eqz v1, :cond_49

    .line 1111
    .line 1112
    new-instance v1, Ljava/util/ArrayList;

    .line 1113
    .line 1114
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    :cond_46
    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v6

    .line 1125
    if-eqz v6, :cond_47

    .line 1126
    .line 1127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v6

    .line 1131
    move-object v7, v6

    .line 1132
    check-cast v7, Llac;

    .line 1133
    .line 1134
    iget-object v7, v7, Llac;->a:Ljava/lang/String;

    .line 1135
    .line 1136
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v7

    .line 1140
    if-eqz v7, :cond_46

    .line 1141
    .line 1142
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    goto :goto_35

    .line 1146
    :cond_47
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    const/4 v1, 0x0

    .line 1151
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    if-eqz v2, :cond_48

    .line 1156
    .line 1157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    check-cast v2, Llac;

    .line 1162
    .line 1163
    iget-object v2, v2, Llac;->b:Ljava/util/ArrayList;

    .line 1164
    .line 1165
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    add-int/2addr v1, v2

    .line 1170
    goto :goto_36

    .line 1171
    :cond_48
    move/from16 v30, v1

    .line 1172
    .line 1173
    goto :goto_37

    .line 1174
    :cond_49
    const/16 v30, 0x0

    .line 1175
    .line 1176
    :goto_37
    const-string v0, "requiresForeground"

    .line 1177
    .line 1178
    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    instance-of v1, v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 1183
    .line 1184
    if-eqz v1, :cond_4a

    .line 1185
    .line 1186
    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 1187
    .line 1188
    goto :goto_38

    .line 1189
    :cond_4a
    move-object/from16 v0, v16

    .line 1190
    .line 1191
    :goto_38
    if-eqz v0, :cond_4b

    .line 1192
    .line 1193
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    if-eqz v0, :cond_4b

    .line 1198
    .line 1199
    invoke-static {v0}, Lkotlin/text/StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    goto :goto_39

    .line 1204
    :cond_4b
    move-object/from16 v0, v16

    .line 1205
    .line 1206
    :goto_39
    if-eqz v0, :cond_4c

    .line 1207
    .line 1208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    goto :goto_3a

    .line 1213
    :cond_4c
    const/4 v0, 0x0

    .line 1214
    :goto_3a
    const-string v1, "requiresUserConfirmation"

    .line 1215
    .line 1216
    invoke-virtual {v4, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    instance-of v2, v1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 1221
    .line 1222
    if-eqz v2, :cond_4d

    .line 1223
    .line 1224
    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 1225
    .line 1226
    goto :goto_3b

    .line 1227
    :cond_4d
    move-object/from16 v1, v16

    .line 1228
    .line 1229
    :goto_3b
    if-eqz v1, :cond_4e

    .line 1230
    .line 1231
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    if-eqz v1, :cond_4e

    .line 1236
    .line 1237
    invoke-static {v1}, Lkotlin/text/StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    goto :goto_3c

    .line 1242
    :cond_4e
    move-object/from16 v1, v16

    .line 1243
    .line 1244
    :goto_3c
    if-eqz v1, :cond_4f

    .line 1245
    .line 1246
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    goto :goto_3d

    .line 1251
    :cond_4f
    const/4 v1, 0x0

    .line 1252
    :goto_3d
    const-string v2, "planCount"

    .line 1253
    .line 1254
    invoke-static {v2, v4}, Lsac;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    if-eqz v2, :cond_50

    .line 1259
    .line 1260
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    goto :goto_3e

    .line 1265
    :cond_50
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    :goto_3e
    const-string v6, "taskCount"

    .line 1270
    .line 1271
    invoke-static {v6, v4}, Lsac;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v7

    .line 1275
    if-eqz v7, :cond_51

    .line 1276
    .line 1277
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1278
    .line 1279
    .line 1280
    move-result v7

    .line 1281
    goto :goto_3f

    .line 1282
    :cond_51
    move/from16 v7, v29

    .line 1283
    .line 1284
    :goto_3f
    const-string v11, "policyCount"

    .line 1285
    .line 1286
    invoke-static {v11, v4}, Lsac;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v11

    .line 1290
    if-eqz v11, :cond_52

    .line 1291
    .line 1292
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1293
    .line 1294
    .line 1295
    move-result v11

    .line 1296
    move/from16 v25, v11

    .line 1297
    .line 1298
    goto :goto_40

    .line 1299
    :cond_52
    const/16 v25, 0x0

    .line 1300
    .line 1301
    :goto_40
    const-string v11, "accountCount"

    .line 1302
    .line 1303
    invoke-static {v11, v4}, Lsac;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v12

    .line 1307
    if-eqz v12, :cond_53

    .line 1308
    .line 1309
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1310
    .line 1311
    .line 1312
    move-result v12

    .line 1313
    move/from16 v23, v12

    .line 1314
    .line 1315
    goto :goto_41

    .line 1316
    :cond_53
    const/16 v23, 0x0

    .line 1317
    .line 1318
    :goto_41
    const-string v12, "sessionCount"

    .line 1319
    .line 1320
    invoke-static {v12, v4}, Lsac;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v17

    .line 1324
    if-eqz v17, :cond_54

    .line 1325
    .line 1326
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 1327
    .line 1328
    .line 1329
    move-result v17

    .line 1330
    move/from16 v24, v17

    .line 1331
    .line 1332
    goto :goto_42

    .line 1333
    :cond_54
    const/16 v24, 0x0

    .line 1334
    .line 1335
    :goto_42
    if-eqz v10, :cond_58

    .line 1336
    .line 1337
    new-instance v37, Lgac;

    .line 1338
    .line 1339
    move/from16 v17, v0

    .line 1340
    .line 1341
    move/from16 v18, v1

    .line 1342
    .line 1343
    iget-wide v0, v10, Lmac;->a:J

    .line 1344
    .line 1345
    move-wide/from16 v38, v0

    .line 1346
    .line 1347
    iget-object v0, v10, Lmac;->e:Leac;

    .line 1348
    .line 1349
    iget v1, v10, Lmac;->f:I

    .line 1350
    .line 1351
    move-object/from16 v40, v0

    .line 1352
    .line 1353
    iget v0, v10, Lmac;->g:I

    .line 1354
    .line 1355
    move/from16 v42, v0

    .line 1356
    .line 1357
    iget v0, v10, Lmac;->h:I

    .line 1358
    .line 1359
    move/from16 v43, v0

    .line 1360
    .line 1361
    iget v0, v10, Lmac;->i:I

    .line 1362
    .line 1363
    move/from16 v44, v0

    .line 1364
    .line 1365
    iget v0, v10, Lmac;->j:I

    .line 1366
    .line 1367
    move/from16 v45, v0

    .line 1368
    .line 1369
    iget-object v0, v10, Lmac;->k:Ljava/lang/String;

    .line 1370
    .line 1371
    move/from16 v41, v1

    .line 1372
    .line 1373
    const-string v1, "Acknowledged"

    .line 1374
    .line 1375
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    if-eqz v0, :cond_55

    .line 1380
    .line 1381
    sget-object v0, Ldac;->b:Ldac;

    .line 1382
    .line 1383
    :goto_43
    move-object/from16 v46, v0

    .line 1384
    .line 1385
    goto :goto_44

    .line 1386
    :cond_55
    sget-object v0, Ldac;->a:Ldac;

    .line 1387
    .line 1388
    goto :goto_43

    .line 1389
    :goto_44
    iget-wide v0, v10, Lmac;->l:J

    .line 1390
    .line 1391
    move-wide/from16 v47, v0

    .line 1392
    .line 1393
    iget-object v0, v10, Lmac;->m:Ljava/lang/String;

    .line 1394
    .line 1395
    const-string v1, "Approved"

    .line 1396
    .line 1397
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    if-eqz v1, :cond_56

    .line 1402
    .line 1403
    sget-object v0, Lcac;->c:Lcac;

    .line 1404
    .line 1405
    :goto_45
    move-object/from16 v49, v0

    .line 1406
    .line 1407
    goto :goto_46

    .line 1408
    :cond_56
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    if-eqz v0, :cond_57

    .line 1413
    .line 1414
    sget-object v0, Lcac;->b:Lcac;

    .line 1415
    .line 1416
    goto :goto_45

    .line 1417
    :cond_57
    sget-object v0, Lcac;->a:Lcac;

    .line 1418
    .line 1419
    goto :goto_45

    .line 1420
    :goto_46
    iget-wide v0, v10, Lmac;->n:J

    .line 1421
    .line 1422
    move-wide/from16 v50, v0

    .line 1423
    .line 1424
    iget-object v0, v10, Lmac;->o:Lfac;

    .line 1425
    .line 1426
    iget-object v1, v10, Lmac;->p:Ljava/lang/String;

    .line 1427
    .line 1428
    move-object/from16 v52, v0

    .line 1429
    .line 1430
    move-object/from16 v53, v1

    .line 1431
    .line 1432
    invoke-direct/range {v37 .. v53}, Lgac;-><init>(JLeac;IIIIILdac;JLcac;JLfac;Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    move-object/from16 v31, v37

    .line 1436
    .line 1437
    goto :goto_47

    .line 1438
    :cond_58
    move/from16 v17, v0

    .line 1439
    .line 1440
    move/from16 v18, v1

    .line 1441
    .line 1442
    move-object/from16 v31, v16

    .line 1443
    .line 1444
    :goto_47
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    const-string v0, "workflow"

    .line 1452
    .line 1453
    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    instance-of v1, v0, Lkotlinx/serialization/json/JsonObject;

    .line 1458
    .line 1459
    if-eqz v1, :cond_59

    .line 1460
    .line 1461
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 1462
    .line 1463
    goto :goto_48

    .line 1464
    :cond_59
    move-object/from16 v0, v16

    .line 1465
    .line 1466
    :goto_48
    if-eqz v0, :cond_5a

    .line 1467
    .line 1468
    const-string v1, "steps"

    .line 1469
    .line 1470
    invoke-static {v1, v0}, Lsac;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    goto :goto_49

    .line 1475
    :cond_5a
    move-object/from16 v0, v16

    .line 1476
    .line 1477
    :goto_49
    if-nez v0, :cond_5b

    .line 1478
    .line 1479
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    :cond_5b
    check-cast v0, Ljava/lang/Iterable;

    .line 1484
    .line 1485
    new-instance v1, Ljava/util/ArrayList;

    .line 1486
    .line 1487
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1488
    .line 1489
    .line 1490
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v4

    .line 1498
    if-eqz v4, :cond_6a

    .line 1499
    .line 1500
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 1505
    .line 1506
    instance-of v10, v4, Lkotlinx/serialization/json/JsonObject;

    .line 1507
    .line 1508
    if-eqz v10, :cond_5c

    .line 1509
    .line 1510
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    .line 1511
    .line 1512
    goto :goto_4b

    .line 1513
    :cond_5c
    move-object/from16 v4, v16

    .line 1514
    .line 1515
    :goto_4b
    if-nez v4, :cond_5d

    .line 1516
    .line 1517
    move-object/from16 v19, v0

    .line 1518
    .line 1519
    move/from16 v26, v2

    .line 1520
    .line 1521
    :goto_4c
    move-object/from16 v0, v16

    .line 1522
    .line 1523
    goto/16 :goto_57

    .line 1524
    .line 1525
    :cond_5d
    const-string v10, "step"

    .line 1526
    .line 1527
    invoke-static {v10, v4}, Lsac;->j(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v10

    .line 1531
    move-object/from16 v19, v0

    .line 1532
    .line 1533
    if-eqz v10, :cond_60

    .line 1534
    .line 1535
    invoke-static {}, Labc;->values()[Labc;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    move/from16 v26, v2

    .line 1540
    .line 1541
    array-length v2, v0

    .line 1542
    move-object/from16 v20, v0

    .line 1543
    .line 1544
    const/4 v0, 0x0

    .line 1545
    :goto_4d
    if-ge v0, v2, :cond_5f

    .line 1546
    .line 1547
    aget-object v21, v20, v0

    .line 1548
    .line 1549
    move/from16 v22, v0

    .line 1550
    .line 1551
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    if-eqz v0, :cond_5e

    .line 1560
    .line 1561
    goto :goto_4e

    .line 1562
    :cond_5e
    add-int/lit8 v0, v22, 0x1

    .line 1563
    .line 1564
    goto :goto_4d

    .line 1565
    :cond_5f
    move-object/from16 v21, v16

    .line 1566
    .line 1567
    :goto_4e
    move-object/from16 v38, v21

    .line 1568
    .line 1569
    goto :goto_4f

    .line 1570
    :cond_60
    move/from16 v26, v2

    .line 1571
    .line 1572
    move-object/from16 v38, v16

    .line 1573
    .line 1574
    :goto_4f
    if-nez v38, :cond_61

    .line 1575
    .line 1576
    :goto_50
    goto :goto_4c

    .line 1577
    :cond_61
    const-string v0, "state"

    .line 1578
    .line 1579
    invoke-static {v0, v4}, Lsac;->j(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    if-eqz v0, :cond_64

    .line 1584
    .line 1585
    invoke-static {}, Lbbc;->values()[Lbbc;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    array-length v10, v2

    .line 1590
    move-object/from16 v20, v2

    .line 1591
    .line 1592
    const/4 v2, 0x0

    .line 1593
    :goto_51
    if-ge v2, v10, :cond_63

    .line 1594
    .line 1595
    aget-object v21, v20, v2

    .line 1596
    .line 1597
    move/from16 v22, v2

    .line 1598
    .line 1599
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v2

    .line 1607
    if-eqz v2, :cond_62

    .line 1608
    .line 1609
    goto :goto_52

    .line 1610
    :cond_62
    add-int/lit8 v2, v22, 0x1

    .line 1611
    .line 1612
    goto :goto_51

    .line 1613
    :cond_63
    move-object/from16 v21, v16

    .line 1614
    .line 1615
    :goto_52
    move-object/from16 v39, v21

    .line 1616
    .line 1617
    goto :goto_53

    .line 1618
    :cond_64
    move-object/from16 v39, v16

    .line 1619
    .line 1620
    :goto_53
    if-nez v39, :cond_65

    .line 1621
    .line 1622
    goto :goto_50

    .line 1623
    :cond_65
    new-instance v37, Lcbc;

    .line 1624
    .line 1625
    invoke-static {v6, v4}, Lsac;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    if-eqz v0, :cond_66

    .line 1630
    .line 1631
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    move/from16 v40, v0

    .line 1636
    .line 1637
    goto :goto_54

    .line 1638
    :cond_66
    const/16 v40, 0x0

    .line 1639
    .line 1640
    :goto_54
    invoke-static {v11, v4}, Lsac;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    if-eqz v0, :cond_67

    .line 1645
    .line 1646
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1647
    .line 1648
    .line 1649
    move-result v0

    .line 1650
    move/from16 v41, v0

    .line 1651
    .line 1652
    goto :goto_55

    .line 1653
    :cond_67
    const/16 v41, 0x0

    .line 1654
    .line 1655
    :goto_55
    invoke-static {v12, v4}, Lsac;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    if-eqz v0, :cond_68

    .line 1660
    .line 1661
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1662
    .line 1663
    .line 1664
    move-result v0

    .line 1665
    move/from16 v42, v0

    .line 1666
    .line 1667
    goto :goto_56

    .line 1668
    :cond_68
    const/16 v42, 0x0

    .line 1669
    .line 1670
    :goto_56
    invoke-direct/range {v37 .. v42}, Lcbc;-><init>(Labc;Lbbc;III)V

    .line 1671
    .line 1672
    .line 1673
    move-object/from16 v0, v37

    .line 1674
    .line 1675
    :goto_57
    if-eqz v0, :cond_69

    .line 1676
    .line 1677
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    :cond_69
    move-object/from16 v0, v19

    .line 1681
    .line 1682
    move/from16 v2, v26

    .line 1683
    .line 1684
    goto/16 :goto_4a

    .line 1685
    .line 1686
    :cond_6a
    move/from16 v26, v2

    .line 1687
    .line 1688
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1689
    .line 1690
    .line 1691
    move-result v0

    .line 1692
    if-nez v0, :cond_6b

    .line 1693
    .line 1694
    new-instance v0, Ldbc;

    .line 1695
    .line 1696
    invoke-direct {v0, v1}, Ldbc;-><init>(Ljava/util/List;)V

    .line 1697
    .line 1698
    .line 1699
    :goto_58
    move-object/from16 v32, v0

    .line 1700
    .line 1701
    move/from16 v21, v17

    .line 1702
    .line 1703
    goto/16 :goto_5c

    .line 1704
    .line 1705
    :cond_6b
    new-instance v0, Ljava/util/ArrayList;

    .line 1706
    .line 1707
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    :cond_6c
    :goto_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v2

    .line 1718
    if-eqz v2, :cond_6d

    .line 1719
    .line 1720
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v2

    .line 1724
    check-cast v2, Lkac;

    .line 1725
    .line 1726
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1727
    .line 1728
    .line 1729
    move-result v2

    .line 1730
    packed-switch v2, :pswitch_data_0

    .line 1731
    .line 1732
    .line 1733
    invoke-static {}, Lz760;->a()V

    .line 1734
    .line 1735
    .line 1736
    return-object v16

    .line 1737
    :pswitch_0
    sget-object v2, Labc;->h:Labc;

    .line 1738
    .line 1739
    goto :goto_5a

    .line 1740
    :pswitch_1
    sget-object v2, Labc;->g:Labc;

    .line 1741
    .line 1742
    goto :goto_5a

    .line 1743
    :pswitch_2
    sget-object v2, Labc;->f:Labc;

    .line 1744
    .line 1745
    goto :goto_5a

    .line 1746
    :pswitch_3
    sget-object v2, Labc;->e:Labc;

    .line 1747
    .line 1748
    goto :goto_5a

    .line 1749
    :pswitch_4
    sget-object v2, Labc;->d:Labc;

    .line 1750
    .line 1751
    goto :goto_5a

    .line 1752
    :pswitch_5
    sget-object v2, Labc;->c:Labc;

    .line 1753
    .line 1754
    goto :goto_5a

    .line 1755
    :pswitch_6
    sget-object v2, Labc;->b:Labc;

    .line 1756
    .line 1757
    goto :goto_5a

    .line 1758
    :pswitch_7
    sget-object v2, Labc;->a:Labc;

    .line 1759
    .line 1760
    goto :goto_5a

    .line 1761
    :pswitch_8
    move-object/from16 v2, v16

    .line 1762
    .line 1763
    :goto_5a
    if-eqz v2, :cond_6c

    .line 1764
    .line 1765
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    goto :goto_59

    .line 1769
    :cond_6d
    new-instance v1, Ljava/util/ArrayList;

    .line 1770
    .line 1771
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1772
    .line 1773
    .line 1774
    move-result v2

    .line 1775
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    :goto_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1783
    .line 1784
    .line 1785
    move-result v2

    .line 1786
    if-eqz v2, :cond_6e

    .line 1787
    .line 1788
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v2

    .line 1792
    move-object/from16 v20, v2

    .line 1793
    .line 1794
    check-cast v20, Labc;

    .line 1795
    .line 1796
    new-instance v19, Lcbc;

    .line 1797
    .line 1798
    sget-object v21, Lbbc;->a:Lbbc;

    .line 1799
    .line 1800
    move/from16 v22, v29

    .line 1801
    .line 1802
    invoke-direct/range {v19 .. v24}, Lcbc;-><init>(Labc;Lbbc;III)V

    .line 1803
    .line 1804
    .line 1805
    move-object/from16 v2, v19

    .line 1806
    .line 1807
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1808
    .line 1809
    .line 1810
    goto :goto_5b

    .line 1811
    :cond_6e
    new-instance v0, Ldbc;

    .line 1812
    .line 1813
    invoke-direct {v0, v1}, Ldbc;-><init>(Ljava/util/List;)V

    .line 1814
    .line 1815
    .line 1816
    goto :goto_58

    .line 1817
    :goto_5c
    new-instance v17, Ljac;

    .line 1818
    .line 1819
    move/from16 v19, v26

    .line 1820
    .line 1821
    move/from16 v26, v23

    .line 1822
    .line 1823
    move/from16 v23, v19

    .line 1824
    .line 1825
    move-object/from16 v28, v9

    .line 1826
    .line 1827
    move-object/from16 v19, v14

    .line 1828
    .line 1829
    move-object/from16 v20, v15

    .line 1830
    .line 1831
    move/from16 v22, v18

    .line 1832
    .line 1833
    move/from16 v27, v24

    .line 1834
    .line 1835
    move/from16 v24, v7

    .line 1836
    .line 1837
    move-object/from16 v18, v13

    .line 1838
    .line 1839
    invoke-direct/range {v17 .. v32}, Ljac;-><init>(Lbac;Liac;Lhac;ZZIIIIILjava/util/List;IILgac;Ldbc;)V

    .line 1840
    .line 1841
    .line 1842
    :goto_5d
    move-object/from16 v0, v17

    .line 1843
    .line 1844
    :goto_5e
    if-eqz v0, :cond_6f

    .line 1845
    .line 1846
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    :cond_6f
    move-object/from16 v0, p0

    .line 1850
    .line 1851
    move-object/from16 v1, v33

    .line 1852
    .line 1853
    move-object/from16 v2, v34

    .line 1854
    .line 1855
    move-object/from16 v6, v35

    .line 1856
    .line 1857
    move-object/from16 v7, v36

    .line 1858
    .line 1859
    goto/16 :goto_1f

    .line 1860
    .line 1861
    :cond_70
    move-object v13, v3

    .line 1862
    goto :goto_5f

    .line 1863
    :cond_71
    move-object/from16 v13, v16

    .line 1864
    .line 1865
    :goto_5f
    if-nez v13, :cond_72

    .line 1866
    .line 1867
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v13

    .line 1871
    :cond_72
    check-cast v13, Ljava/lang/Iterable;

    .line 1872
    .line 1873
    new-instance v0, Ld3b;

    .line 1874
    .line 1875
    const/16 v1, 0x8

    .line 1876
    .line 1877
    invoke-direct {v0, v1}, Ld3b;-><init>(B)V

    .line 1878
    .line 1879
    .line 1880
    new-instance v1, Lj60;

    .line 1881
    .line 1882
    const/16 v2, 0x14

    .line 1883
    .line 1884
    invoke-direct {v1, v0, v2}, Lj60;-><init>(Ljava/lang/Object;B)V

    .line 1885
    .line 1886
    .line 1887
    invoke-static {v13, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    return-object v0

    .line 1892
    nop

    .line 1893
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lpac;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpac;

    .line 11
    .line 12
    iget v3, v2, Lpac;->v:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpac;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpac;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lpac;-><init>(Lsac;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lpac;->t:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lpac;->v:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput v6, v2, Lpac;->v:I

    .line 57
    .line 58
    const-string v1, "epic_data/epic_recovery_governance_prompts.json"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lsac;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne v1, v3, :cond_3

    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_3
    :goto_1
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_4
    const-string v0, "prompts"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lsac;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_1b

    .line 83
    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_1a

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 104
    .line 105
    instance-of v3, v2, Lkotlinx/serialization/json/JsonObject;

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    move-object v2, v5

    .line 113
    :goto_3
    if-nez v2, :cond_8

    .line 114
    .line 115
    :cond_7
    :goto_4
    move-object v15, v5

    .line 116
    goto/16 :goto_11

    .line 117
    .line 118
    :cond_8
    const-string v3, "action"

    .line 119
    .line 120
    invoke-static {v3, v2}, Lsac;->j(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-nez v8, :cond_9

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_9
    const-string v3, "promptType"

    .line 128
    .line 129
    invoke-static {v3, v2}, Lsac;->j(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/4 v4, 0x0

    .line 134
    if-eqz v3, :cond_c

    .line 135
    .line 136
    invoke-static {}, Lwac;->values()[Lwac;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    array-length v9, v7

    .line 141
    move v10, v4

    .line 142
    :goto_5
    if-ge v10, v9, :cond_b

    .line 143
    .line 144
    aget-object v11, v7, v10

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_a

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_b
    move-object v11, v5

    .line 161
    :goto_6
    move-object v14, v11

    .line 162
    goto :goto_7

    .line 163
    :cond_c
    move-object v14, v5

    .line 164
    :goto_7
    if-nez v14, :cond_d

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_d
    const-string v3, "state"

    .line 168
    .line 169
    invoke-static {v3, v2}, Lsac;->j(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-eqz v3, :cond_10

    .line 174
    .line 175
    invoke-static {}, Luac;->values()[Luac;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    array-length v9, v7

    .line 180
    move v10, v4

    .line 181
    :goto_8
    if-ge v10, v9, :cond_f

    .line 182
    .line 183
    aget-object v11, v7, v10

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_e

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_f
    move-object v11, v5

    .line 200
    :goto_9
    move-object/from16 v23, v11

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_10
    move-object/from16 v23, v5

    .line 204
    .line 205
    :goto_a
    if-nez v23, :cond_11

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_11
    const-string v3, "firstSeenAtMillis"

    .line 209
    .line 210
    invoke-static {v3, v2}, Lsac;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-eqz v3, :cond_7

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v24

    .line 220
    const-string v3, "lastSeenAtMillis"

    .line 221
    .line 222
    invoke-static {v3, v2}, Lsac;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_12

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v9

    .line 232
    move-wide/from16 v26, v9

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_12
    move-wide/from16 v26, v24

    .line 236
    .line 237
    :goto_b
    new-instance v15, Lvac;

    .line 238
    .line 239
    new-instance v16, Ltac;

    .line 240
    .line 241
    const-string v3, "sourceSnapshotSavedAtMillis"

    .line 242
    .line 243
    invoke-static {v3, v2}, Lsac;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-eqz v3, :cond_13

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide v9

    .line 253
    goto :goto_c

    .line 254
    :cond_13
    const-wide/16 v9, 0x0

    .line 255
    .line 256
    :goto_c
    const-string v3, "sourceSnapshotSignature"

    .line 257
    .line 258
    invoke-static {v3, v2}, Lsac;->j(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-nez v3, :cond_14

    .line 263
    .line 264
    const-string v3, ""

    .line 265
    .line 266
    :cond_14
    move-object v11, v3

    .line 267
    const-string v3, "selectedAccountId"

    .line 268
    .line 269
    invoke-static {v3, v2}, Lsac;->k(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    const-string v3, "selectedSessionIssuedAtEpochSeconds"

    .line 274
    .line 275
    invoke-static {v3, v2}, Lsac;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    move-object/from16 v7, v16

    .line 280
    .line 281
    invoke-direct/range {v7 .. v14}, Ltac;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lwac;)V

    .line 282
    .line 283
    .line 284
    const-string v3, "taskCount"

    .line 285
    .line 286
    invoke-static {v3, v2}, Lsac;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-eqz v3, :cond_15

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    move/from16 v17, v3

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_15
    move/from16 v17, v4

    .line 300
    .line 301
    :goto_d
    const-string v3, "policyCount"

    .line 302
    .line 303
    invoke-static {v3, v2}, Lsac;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-eqz v3, :cond_16

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    move/from16 v18, v3

    .line 314
    .line 315
    goto :goto_e

    .line 316
    :cond_16
    move/from16 v18, v4

    .line 317
    .line 318
    :goto_e
    const-string v3, "snapshotCount"

    .line 319
    .line 320
    invoke-static {v3, v2}, Lsac;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    if-eqz v3, :cond_17

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    move/from16 v22, v3

    .line 331
    .line 332
    goto :goto_f

    .line 333
    :cond_17
    move/from16 v22, v6

    .line 334
    .line 335
    :goto_f
    const-string v3, "lastStateChangeAtMillis"

    .line 336
    .line 337
    invoke-static {v3, v2}, Lsac;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    if-eqz v3, :cond_18

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 344
    .line 345
    .line 346
    move-result-wide v7

    .line 347
    move-wide/from16 v28, v7

    .line 348
    .line 349
    goto :goto_10

    .line 350
    :cond_18
    move-wide/from16 v28, v26

    .line 351
    .line 352
    :goto_10
    const-string v3, "lastPresentedAtMillis"

    .line 353
    .line 354
    invoke-static {v3, v2}, Lsac;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v30

    .line 358
    const-string v3, "presentationCount"

    .line 359
    .line 360
    invoke-static {v3, v2}, Lsac;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-eqz v2, :cond_19

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    :cond_19
    move/from16 v31, v4

    .line 371
    .line 372
    const/16 v20, 0x1

    .line 373
    .line 374
    const/16 v21, 0x1

    .line 375
    .line 376
    const/16 v19, 0x1

    .line 377
    .line 378
    invoke-direct/range {v15 .. v31}, Lvac;-><init>(Ltac;IIIIIILuac;JJJLjava/lang/Long;I)V

    .line 379
    .line 380
    .line 381
    :goto_11
    if-eqz v15, :cond_5

    .line 382
    .line 383
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :cond_1a
    move-object v5, v1

    .line 389
    :cond_1b
    if-nez v5, :cond_1c

    .line 390
    .line 391
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    :cond_1c
    check-cast v5, Ljava/lang/Iterable;

    .line 396
    .line 397
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 398
    .line 399
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_1e

    .line 411
    .line 412
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    move-object v3, v2

    .line 417
    check-cast v3, Lvac;

    .line 418
    .line 419
    iget-object v4, v3, Lvac;->a:Ltac;

    .line 420
    .line 421
    iget-object v7, v4, Ltac;->a:Ljava/lang/String;

    .line 422
    .line 423
    iget-wide v8, v4, Ltac;->b:J

    .line 424
    .line 425
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    iget-object v3, v3, Lvac;->a:Ltac;

    .line 430
    .line 431
    iget-object v8, v3, Ltac;->c:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v3, v3, Ltac;->f:Lwac;

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    filled-new-array {v7, v4, v8, v3}, [Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    move-object v7, v3

    .line 448
    check-cast v7, Ljava/lang/Iterable;

    .line 449
    .line 450
    const/4 v13, 0x0

    .line 451
    const/16 v14, 0x3e

    .line 452
    .line 453
    const-string v8, "|"

    .line 454
    .line 455
    const/4 v9, 0x0

    .line 456
    const/4 v10, 0x0

    .line 457
    const/4 v11, 0x0

    .line 458
    const/4 v12, 0x0

    .line 459
    invoke-static/range {v7 .. v14}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    if-nez v4, :cond_1d

    .line 468
    .line 469
    invoke-static {v0, v3}, Lqm3;->p(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    :cond_1d
    check-cast v4, Ljava/util/List;

    .line 474
    .line 475
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_12

    .line 479
    :cond_1e
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 480
    .line 481
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Ljava/lang/Iterable;

    .line 497
    .line 498
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_21

    .line 507
    .line 508
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Ljava/util/Map$Entry;

    .line 513
    .line 514
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Ljava/util/List;

    .line 523
    .line 524
    check-cast v2, Ljava/lang/Iterable;

    .line 525
    .line 526
    new-instance v4, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    :cond_1f
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    if-eqz v7, :cond_20

    .line 540
    .line 541
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    check-cast v7, Lvac;

    .line 546
    .line 547
    iget-object v7, v7, Lvac;->a:Ltac;

    .line 548
    .line 549
    iget-object v7, v7, Ltac;->d:Ljava/lang/String;

    .line 550
    .line 551
    if-eqz v7, :cond_1f

    .line 552
    .line 553
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_14

    .line 557
    :cond_20
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    goto :goto_13

    .line 577
    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_23

    .line 595
    .line 596
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v3, Lvac;

    .line 601
    .line 602
    iget-object v8, v3, Lvac;->a:Ltac;

    .line 603
    .line 604
    iget-object v4, v8, Ltac;->a:Ljava/lang/String;

    .line 605
    .line 606
    iget-wide v9, v8, Ltac;->b:J

    .line 607
    .line 608
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    iget-object v7, v8, Ltac;->c:Ljava/lang/String;

    .line 613
    .line 614
    iget-object v9, v8, Ltac;->f:Lwac;

    .line 615
    .line 616
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    filled-new-array {v4, v5, v7, v9}, [Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    move-object v9, v4

    .line 629
    check-cast v9, Ljava/lang/Iterable;

    .line 630
    .line 631
    const/4 v15, 0x0

    .line 632
    const/16 v16, 0x3e

    .line 633
    .line 634
    const-string v10, "|"

    .line 635
    .line 636
    const/4 v11, 0x0

    .line 637
    const/4 v12, 0x0

    .line 638
    const/4 v13, 0x0

    .line 639
    const/4 v14, 0x0

    .line 640
    invoke-static/range {v9 .. v16}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    check-cast v4, Ljava/lang/Integer;

    .line 649
    .line 650
    if-eqz v4, :cond_22

    .line 651
    .line 652
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    move v11, v4

    .line 657
    goto :goto_16

    .line 658
    :cond_22
    move v11, v6

    .line 659
    :goto_16
    iget v9, v3, Lvac;->b:I

    .line 660
    .line 661
    iget v10, v3, Lvac;->c:I

    .line 662
    .line 663
    iget v12, v3, Lvac;->e:I

    .line 664
    .line 665
    iget v13, v3, Lvac;->f:I

    .line 666
    .line 667
    iget v14, v3, Lvac;->g:I

    .line 668
    .line 669
    iget-object v15, v3, Lvac;->h:Luac;

    .line 670
    .line 671
    iget-wide v4, v3, Lvac;->i:J

    .line 672
    .line 673
    iget-wide v6, v3, Lvac;->j:J

    .line 674
    .line 675
    move-object/from16 p0, v1

    .line 676
    .line 677
    move-object/from16 v24, v2

    .line 678
    .line 679
    iget-wide v1, v3, Lvac;->k:J

    .line 680
    .line 681
    move-wide/from16 v20, v1

    .line 682
    .line 683
    iget-object v1, v3, Lvac;->l:Ljava/lang/Long;

    .line 684
    .line 685
    iget v2, v3, Lvac;->m:I

    .line 686
    .line 687
    move-wide/from16 v18, v6

    .line 688
    .line 689
    new-instance v7, Lvac;

    .line 690
    .line 691
    move-object/from16 v22, v1

    .line 692
    .line 693
    move/from16 v23, v2

    .line 694
    .line 695
    move-wide/from16 v16, v4

    .line 696
    .line 697
    invoke-direct/range {v7 .. v23}, Lvac;-><init>(Ltac;IIIIIILuac;JJJLjava/lang/Long;I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-object/from16 v1, p0

    .line 704
    .line 705
    move-object/from16 v2, v24

    .line 706
    .line 707
    const/4 v6, 0x1

    .line 708
    goto :goto_15

    .line 709
    :cond_23
    new-instance v1, Ld3b;

    .line 710
    .line 711
    const/16 v2, 0xa

    .line 712
    .line 713
    invoke-direct {v1, v2}, Ld3b;-><init>(B)V

    .line 714
    .line 715
    .line 716
    new-instance v2, Lj60;

    .line 717
    .line 718
    const/16 v3, 0x15

    .line 719
    .line 720
    invoke-direct {v2, v1, v3}, Lj60;-><init>(Ljava/lang/Object;B)V

    .line 721
    .line 722
    .line 723
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    return-object v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsac;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsac;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lqac;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqac;

    .line 7
    .line 8
    iget v1, v0, Lqac;->D:I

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
    iput v1, v0, Lqac;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqac;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqac;-><init>(Lsac;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqac;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqac;->D:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lqac;->A:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v0, Lqac;->x:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v5, v0, Lqac;->w:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Ljava/lang/Iterable;

    .line 48
    .line 49
    iget-object v6, v0, Lqac;->v:Ljava/util/Collection;

    .line 50
    .line 51
    check-cast v6, Ljava/util/Collection;

    .line 52
    .line 53
    iget-object v7, v0, Lqac;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Ljava/lang/Iterable;

    .line 56
    .line 57
    iget-object v8, v0, Lqac;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v8, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "epic_data/epic_android_recovery_governance_actions.json"

    .line 75
    .line 76
    const-string v2, "epic_data/epic_ios_recovery_governance_actions.json"

    .line 77
    .line 78
    filled-new-array {p1, v2}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    move-object v7, p1

    .line 98
    move-object v8, v7

    .line 99
    move-object v6, v2

    .line 100
    move-object v2, v5

    .line 101
    move-object v5, v8

    .line 102
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v9, p1

    .line 113
    check-cast v9, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    iput-object v10, v0, Lqac;->t:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    iput-object v10, v0, Lqac;->u:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v10, v6

    .line 128
    check-cast v10, Ljava/util/Collection;

    .line 129
    .line 130
    iput-object v10, v0, Lqac;->v:Ljava/util/Collection;

    .line 131
    .line 132
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    iput-object v10, v0, Lqac;->w:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v2, v0, Lqac;->x:Ljava/util/Iterator;

    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    iput-object v10, v0, Lqac;->y:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, v0, Lqac;->z:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, v0, Lqac;->A:Ljava/lang/Object;

    .line 157
    .line 158
    iput v3, v0, Lqac;->D:I

    .line 159
    .line 160
    invoke-virtual {p0, v9, v0}, Lsac;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v1, :cond_4

    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_4
    :goto_2
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 168
    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    const-string v9, "savedAtMillis"

    .line 172
    .line 173
    invoke-static {v9, p1}, Lsac;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-eqz v9, :cond_5

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    const-wide/16 v9, 0x0

    .line 185
    .line 186
    :goto_3
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-static {v9, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    move-object p1, v4

    .line 196
    :goto_4
    if-eqz p1, :cond_3

    .line 197
    .line 198
    invoke-interface {v6, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_7
    check-cast v6, Ljava/util/List;

    .line 203
    .line 204
    check-cast v6, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_8

    .line 215
    .line 216
    move-object p1, v4

    .line 217
    goto :goto_5

    .line 218
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_9

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move-object v0, p1

    .line 230
    check-cast v0, Lkotlin/Pair;

    .line 231
    .line 232
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object v3, v2

    .line 247
    check-cast v3, Lkotlin/Pair;

    .line 248
    .line 249
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    cmp-long v3, v0, v5

    .line 260
    .line 261
    if-gez v3, :cond_b

    .line 262
    .line 263
    move-object p1, v2

    .line 264
    move-wide v0, v5

    .line 265
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_a

    .line 270
    .line 271
    :goto_5
    check-cast p1, Lkotlin/Pair;

    .line 272
    .line 273
    if-eqz p1, :cond_18

    .line 274
    .line 275
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 280
    .line 281
    if-nez p0, :cond_c

    .line 282
    .line 283
    goto/16 :goto_d

    .line 284
    .line 285
    :cond_c
    const-string p1, "actions"

    .line 286
    .line 287
    invoke-static {p1, p0}, Lsac;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    if-nez p0, :cond_d

    .line 292
    .line 293
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    :cond_d
    check-cast p0, Ljava/lang/Iterable;

    .line 298
    .line 299
    new-instance p1, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    :cond_e
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_17

    .line 313
    .line 314
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 319
    .line 320
    instance-of v1, v0, Lkotlinx/serialization/json/JsonObject;

    .line 321
    .line 322
    if-eqz v1, :cond_f

    .line 323
    .line 324
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_f
    move-object v0, v4

    .line 328
    :goto_7
    if-nez v0, :cond_10

    .line 329
    .line 330
    :goto_8
    move-object v0, v4

    .line 331
    goto :goto_c

    .line 332
    :cond_10
    const-string v1, "action"

    .line 333
    .line 334
    invoke-static {v1, v0}, Lsac;->j(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-nez v1, :cond_11

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_11
    const-string v2, "tasks"

    .line 342
    .line 343
    invoke-static {v2, v0}, Lsac;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-nez v0, :cond_12

    .line 348
    .line 349
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    :cond_12
    check-cast v0, Ljava/lang/Iterable;

    .line 354
    .line 355
    new-instance v2, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    :cond_13
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_16

    .line 369
    .line 370
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 375
    .line 376
    instance-of v5, v3, Lkotlinx/serialization/json/JsonObject;

    .line 377
    .line 378
    if-eqz v5, :cond_14

    .line 379
    .line 380
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_14
    move-object v3, v4

    .line 384
    :goto_a
    if-eqz v3, :cond_15

    .line 385
    .line 386
    const-string v5, "jobId"

    .line 387
    .line 388
    invoke-static {v5, v3}, Lsac;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    goto :goto_b

    .line 393
    :cond_15
    move-object v3, v4

    .line 394
    :goto_b
    if-eqz v3, :cond_13

    .line 395
    .line 396
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_16
    new-instance v0, Llac;

    .line 401
    .line 402
    invoke-direct {v0, v1, v2}, Llac;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 403
    .line 404
    .line 405
    :goto_c
    if-eqz v0, :cond_e

    .line 406
    .line 407
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_17
    return-object p1

    .line 412
    :cond_18
    :goto_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    return-object p0
.end method

.method public final i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lrac;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrac;

    .line 7
    .line 8
    iget v1, v0, Lrac;->z:I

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
    iput v1, v0, Lrac;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrac;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrac;-><init>(Lsac;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrac;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lrac;->z:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lrac;->w:Lkotlinx/serialization/json/Json;

    .line 40
    .line 41
    iget-object p1, v0, Lrac;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lsac;

    .line 44
    .line 45
    iget-object p1, v0, Lrac;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ly2d;

    .line 48
    .line 49
    iget-object p1, v0, Lrac;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Ly2d;

    .line 69
    .line 70
    sget-object v2, Lzq50;->o:Landroid/content/Context;

    .line 71
    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    invoke-static {v2}, Lon6;->u(Landroid/content/Context;)Lkotlinx/io/files/Path;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v5, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-interface {v5, v2, v6}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {p2, v2, p1}, Ly2d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ly2d;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    return-object v4

    .line 98
    :cond_3
    :try_start_1
    sget-object v2, Lsac;->e:Lkotlinx/serialization/json/Json;

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, v0, Lrac;->t:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, v0, Lrac;->u:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iput-object p0, v0, Lrac;->v:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v2, v0, Lrac;->w:Lkotlinx/serialization/json/Json;

    .line 119
    .line 120
    iput v3, v0, Lrac;->z:I

    .line 121
    .line 122
    sget-object p0, Lg85;->b:Ls6i;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object p0, Lg85;->c:Lg85;

    .line 128
    .line 129
    invoke-static {p2}, Le3d;->b(Ly2d;)Lgc00;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance p2, Lm37;

    .line 134
    .line 135
    const/16 v3, 0x1a

    .line 136
    .line 137
    invoke-direct {p2, p0, v4, v3}, Lm37;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, p2, v0}, Lth9;->W(Lgc00;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-ne p2, v1, :cond_4

    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_4
    move-object p0, v2

    .line 148
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p0, p2}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    goto :goto_3

    .line 163
    :goto_2
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    move-object v4, p0

    .line 179
    :goto_4
    return-object v4

    .line 180
    :cond_6
    const-string p0, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 181
    .line 182
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v4
.end method
