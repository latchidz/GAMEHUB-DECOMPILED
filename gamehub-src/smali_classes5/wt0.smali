.class public final Lwt0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Llu0;

.field public final b:Ltt8;

.field public final c:Lcz1;

.field public final d:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Llu0;Ltt8;Lcz1;Lkotlinx/serialization/json/Json;)V
    .locals 0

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lwt0;->a:Llu0;

    .line 17
    .line 18
    iput-object p2, p0, Lwt0;->b:Ltt8;

    .line 19
    .line 20
    iput-object p3, p0, Lwt0;->c:Lcz1;

    .line 21
    .line 22
    iput-object p4, p0, Lwt0;->d:Lkotlinx/serialization/json/Json;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lut0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lut0;

    .line 7
    .line 8
    iget v1, v0, Lut0;->y:I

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
    iput v1, v0, Lut0;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lut0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lut0;-><init>(Lwt0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lut0;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lut0;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lut0;->v:Lckw;

    .line 43
    .line 44
    iget-object p1, v0, Lut0;->u:Lim30;

    .line 45
    .line 46
    iget-object v0, v0, Lut0;->t:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v6, p0

    .line 52
    move-object v5, p1

    .line 53
    move-object v4, v0

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    iget-object p0, v0, Lut0;->v:Lckw;

    .line 63
    .line 64
    check-cast p0, Lku0;

    .line 65
    .line 66
    iget-object p0, v0, Lut0;->u:Lim30;

    .line 67
    .line 68
    check-cast p0, Lcs0;

    .line 69
    .line 70
    iget-object p0, v0, Lut0;->t:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast p2, Lds0;

    .line 76
    .line 77
    sget-object p1, Ltw6;->a:Ltw6;

    .line 78
    .line 79
    new-instance p1, Lpo0;

    .line 80
    .line 81
    invoke-direct {p1, p0, p2}, Lpo0;-><init>(Ljava/lang/String;Lds0;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lds0;->a()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object p2, v5

    .line 95
    :goto_1
    if-eqz p2, :cond_e

    .line 96
    .line 97
    invoke-static {p2}, Lxit;->O0(Lds0;)Ltta;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance p1, Lghl;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lghl;-><init>(Ltta;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lwt0;->a:Llu0;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Llu0;->a()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_5

    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_5
    sget p2, Loso;->a:I

    .line 124
    .line 125
    iget-object p2, p0, Lwt0;->c:Lcz1;

    .line 126
    .line 127
    invoke-interface {p2}, Lcz1;->d()Lim30;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-nez p2, :cond_6

    .line 132
    .line 133
    sget-object p0, Ltw6;->a:Ltw6;

    .line 134
    .line 135
    new-instance p2, Lbj0;

    .line 136
    .line 137
    const/16 v0, 0x8

    .line 138
    .line 139
    invoke-direct {p2, p1, v0}, Lbj0;-><init>(Ljava/lang/String;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v5, p2}, Ltw6;->e(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    new-instance p0, Ljhl;

    .line 146
    .line 147
    sget-object p1, Lvia;->a:Lvia;

    .line 148
    .line 149
    invoke-direct {p0, p1}, Ljhl;-><init>(Laja;)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_6
    sget-object v2, Lckw;->b:Lop6;

    .line 154
    .line 155
    iget v6, p2, Lim30;->i:I

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v2, Lckw;->g:Lkotlin/enums/EnumEntries;

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_8

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    move-object v8, v7

    .line 177
    check-cast v8, Lckw;

    .line 178
    .line 179
    iget v8, v8, Lckw;->a:I

    .line 180
    .line 181
    if-ne v8, v6, :cond_7

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    move-object v7, v5

    .line 185
    :goto_2
    check-cast v7, Lckw;

    .line 186
    .line 187
    if-nez v7, :cond_9

    .line 188
    .line 189
    sget-object v2, Lckw;->e:Lckw;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_9
    move-object v2, v7

    .line 193
    :goto_3
    sget-object v6, Lckw;->c:Lckw;

    .line 194
    .line 195
    if-eq v2, v6, :cond_e

    .line 196
    .line 197
    sget-object v6, Lckw;->d:Lckw;

    .line 198
    .line 199
    if-ne v2, v6, :cond_a

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_c

    .line 207
    .line 208
    if-eq v6, v3, :cond_e

    .line 209
    .line 210
    if-eq v6, v4, :cond_e

    .line 211
    .line 212
    const/4 v3, 0x3

    .line 213
    if-ne v6, v3, :cond_b

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 217
    .line 218
    .line 219
    return-object v5

    .line 220
    :cond_c
    :goto_4
    iput-object p1, v0, Lut0;->t:Ljava/lang/String;

    .line 221
    .line 222
    iput-object p2, v0, Lut0;->u:Lim30;

    .line 223
    .line 224
    iput-object v2, v0, Lut0;->v:Lckw;

    .line 225
    .line 226
    iput v4, v0, Lut0;->y:I

    .line 227
    .line 228
    iget-object p0, p0, Lwt0;->b:Ltt8;

    .line 229
    .line 230
    invoke-static {p0, v0}, La5x;->I(Ltt8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-ne p0, v1, :cond_d

    .line 235
    .line 236
    return-object v1

    .line 237
    :cond_d
    move-object v4, p1

    .line 238
    move-object v5, p2

    .line 239
    move-object v6, v2

    .line 240
    move-object p2, p0

    .line 241
    :goto_5
    move-object v7, p2

    .line 242
    check-cast v7, Lds0;

    .line 243
    .line 244
    sget-object p0, Ltw6;->a:Ltw6;

    .line 245
    .line 246
    new-instance v3, Lcf;

    .line 247
    .line 248
    const/4 v8, 0x7

    .line 249
    invoke-direct/range {v3 .. v8}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    invoke-static {v3}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    new-instance p0, Lghl;

    .line 256
    .line 257
    invoke-static {v7}, Lxit;->O0(Lds0;)Ltta;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-direct {p0, p1}, Lghl;-><init>(Ltta;)V

    .line 262
    .line 263
    .line 264
    return-object p0

    .line 265
    :cond_e
    :goto_6
    return-object v5
.end method

.method public final b(Luv0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lvt0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvt0;

    .line 7
    .line 8
    iget v1, v0, Lvt0;->A:I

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
    iput v1, v0, Lvt0;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvt0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvt0;-><init>(Lwt0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvt0;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvt0;->A:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lvt0;->x:Lku0;

    .line 41
    .line 42
    iget-object p1, v0, Lvt0;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 45
    .line 46
    iget-object p1, v0, Lvt0;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lnv0;

    .line 49
    .line 50
    iget-object p2, v0, Lvt0;->u:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, v0, Lvt0;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Luv0;

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v8, p0

    .line 60
    :goto_1
    move-object v7, p2

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p3, p0, Lwt0;->a:Llu0;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Llu0;->a()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-nez p3, :cond_3

    .line 82
    .line 83
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_3
    instance-of p3, p1, Lnv0;

    .line 89
    .line 90
    if-eqz p3, :cond_4

    .line 91
    .line 92
    move-object v3, p1

    .line 93
    check-cast v3, Lnv0;

    .line 94
    .line 95
    :cond_4
    if-nez v3, :cond_5

    .line 96
    .line 97
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_5
    iget p3, v3, Lnv0;->a:I

    .line 103
    .line 104
    const/16 v2, 0x190

    .line 105
    .line 106
    if-eq p3, v2, :cond_6

    .line 107
    .line 108
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_6
    iget-object p3, v3, Lnv0;->e:Lkotlinx/serialization/json/JsonElement;

    .line 114
    .line 115
    if-nez p3, :cond_7

    .line 116
    .line 117
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_7
    :try_start_0
    iget-object v2, p0, Lwt0;->d:Lkotlinx/serialization/json/Json;

    .line 123
    .line 124
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 125
    .line 126
    .line 127
    sget-object v6, Lku0;->Companion:Lju0;

    .line 128
    .line 129
    invoke-virtual {v6}, Lju0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 134
    .line 135
    invoke-virtual {v2, v6, p3}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lku0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    iget-object v6, v2, Lku0;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_8

    .line 148
    .line 149
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_8
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, v0, Lvt0;->t:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object p2, v0, Lvt0;->u:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, v0, Lvt0;->v:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, v0, Lvt0;->w:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v2, v0, Lvt0;->x:Lku0;

    .line 175
    .line 176
    iput v4, v0, Lvt0;->A:I

    .line 177
    .line 178
    iget-object p0, p0, Lwt0;->b:Ltt8;

    .line 179
    .line 180
    invoke-static {v2, p0, v0}, La5x;->U(Lku0;Ltt8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    if-ne p3, v1, :cond_9

    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_9
    move-object v8, v2

    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :goto_2
    move-object v9, p3

    .line 191
    check-cast v9, Lds0;

    .line 192
    .line 193
    invoke-virtual {v9}, Lds0;->a()Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-nez p0, :cond_a

    .line 198
    .line 199
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :cond_a
    invoke-static {v9}, Lxit;->O0(Lds0;)Ltta;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Lxit;->N(Ltta;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    sget-object p0, Ltw6;->a:Ltw6;

    .line 213
    .line 214
    new-instance v6, Ltt0;

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    invoke-direct/range {v6 .. v11}, Ltt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 218
    .line 219
    .line 220
    invoke-static {v6}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    move-object p0, v0

    .line 230
    sget-object p1, Ltw6;->a:Ltw6;

    .line 231
    .line 232
    new-instance p3, Lbj0;

    .line 233
    .line 234
    const/4 v0, 0x7

    .line 235
    invoke-direct {p3, p2, v0}, Lbj0;-><init>(Ljava/lang/String;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, p0, p3}, Ltw6;->e(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0
.end method
