.class public final Lc7l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public a:I

.field public final synthetic b:Lhc4;

.field public final synthetic c:Llnk;

.field public final synthetic d:Le7l;

.field public final synthetic e:Lkotlinx/serialization/KSerializer;

.field public final synthetic f:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(Lhc4;Llnk;Le7l;Lkotlinx/serialization/KSerializer;Ljava/nio/charset/Charset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc7l;->b:Lhc4;

    .line 5
    .line 6
    iput-object p2, p0, Lc7l;->c:Llnk;

    .line 7
    .line 8
    iput-object p3, p0, Lc7l;->d:Le7l;

    .line 9
    .line 10
    iput-object p4, p0, Lc7l;->e:Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    iput-object p5, p0, Lc7l;->f:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lb7l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb7l;

    .line 7
    .line 8
    iget v1, v0, Lb7l;->u:I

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
    iput v1, v0, Lb7l;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb7l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb7l;-><init>(Lc7l;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb7l;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lb7l;->u:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, p0, Lc7l;->b:Lhc4;

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v7, :cond_3

    .line 42
    .line 43
    if-eq v2, v6, :cond_2

    .line 44
    .line 45
    if-ne v2, v5, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Lb7l;->z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Lb7l;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_2
    iget p0, v0, Lb7l;->B:I

    .line 67
    .line 68
    iget p1, v0, Lb7l;->A:I

    .line 69
    .line 70
    iget-object v2, v0, Lb7l;->z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v0, Lb7l;->y:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v6, v0, Lb7l;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    iget-object v7, v0, Lb7l;->w:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_3
    iget p1, v0, Lb7l;->B:I

    .line 88
    .line 89
    iget v2, v0, Lb7l;->A:I

    .line 90
    .line 91
    iget-object v3, v0, Lb7l;->y:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v7, v0, Lb7l;->x:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    iget-object v8, v0, Lb7l;->w:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move p2, p1

    .line 103
    move-object p1, v8

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget v2, p0, Lc7l;->a:I

    .line 109
    .line 110
    add-int/lit8 p2, v2, 0x1

    .line 111
    .line 112
    iput p2, p0, Lc7l;->a:I

    .line 113
    .line 114
    if-ltz v2, :cond_9

    .line 115
    .line 116
    const/4 p2, 0x0

    .line 117
    if-lez v2, :cond_6

    .line 118
    .line 119
    iget-object v3, p0, Lc7l;->c:Llnk;

    .line 120
    .line 121
    iget-object v3, v3, Llnk;->c:[B

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iput-object v8, v0, Lb7l;->w:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iput-object v8, v0, Lb7l;->x:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p1, v0, Lb7l;->y:Ljava/lang/Object;

    .line 136
    .line 137
    iput v2, v0, Lb7l;->A:I

    .line 138
    .line 139
    iput p2, v0, Lb7l;->B:I

    .line 140
    .line 141
    iput v7, v0, Lb7l;->u:I

    .line 142
    .line 143
    sget-object v7, Llc4;->a:Ljc4;

    .line 144
    .line 145
    array-length v7, v3

    .line 146
    invoke-static {v4, v3, v7, v0}, Llc4;->b(Lhc4;[BILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-ne v3, v1, :cond_5

    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_5
    move-object v3, p1

    .line 155
    move-object v7, v0

    .line 156
    :goto_1
    move v10, v2

    .line 157
    move-object v2, p1

    .line 158
    move-object p1, v3

    .line 159
    move v3, v10

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    move-object v7, v0

    .line 162
    move v3, v2

    .line 163
    move-object v2, p1

    .line 164
    :goto_2
    iget-object v8, p0, Lc7l;->d:Le7l;

    .line 165
    .line 166
    iget-object v8, v8, Le7l;->a:Lkotlinx/serialization/json/Json;

    .line 167
    .line 168
    iget-object v9, p0, Lc7l;->e:Lkotlinx/serialization/KSerializer;

    .line 169
    .line 170
    check-cast v9, Lkotlinx/serialization/SerializationStrategy;

    .line 171
    .line 172
    invoke-virtual {v8, v9, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    iget-object p0, p0, Lc7l;->f:Ljava/nio/charset/Charset;

    .line 177
    .line 178
    invoke-static {v8, p0}, Lhgf;->g0(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iput-object v9, v0, Lb7l;->w:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    iput-object v9, v0, Lb7l;->x:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iput-object v9, v0, Lb7l;->y:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    iput-object v9, v0, Lb7l;->z:Ljava/lang/Object;

    .line 205
    .line 206
    iput v3, v0, Lb7l;->A:I

    .line 207
    .line 208
    iput p2, v0, Lb7l;->B:I

    .line 209
    .line 210
    iput v6, v0, Lb7l;->u:I

    .line 211
    .line 212
    sget-object v6, Llc4;->a:Ljc4;

    .line 213
    .line 214
    array-length v6, p0

    .line 215
    invoke-static {v4, p0, v6, v0}, Llc4;->b(Lhc4;[BILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-ne p0, v1, :cond_7

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    move p0, v3

    .line 223
    move-object v3, p1

    .line 224
    move p1, p0

    .line 225
    move p0, p2

    .line 226
    move-object v6, v7

    .line 227
    move-object v7, v2

    .line 228
    move-object v2, v8

    .line 229
    :goto_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    iput-object p2, v0, Lb7l;->w:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    iput-object p2, v0, Lb7l;->x:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    iput-object p2, v0, Lb7l;->y:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    iput-object p2, v0, Lb7l;->z:Ljava/lang/Object;

    .line 252
    .line 253
    iput p1, v0, Lb7l;->A:I

    .line 254
    .line 255
    iput p0, v0, Lb7l;->B:I

    .line 256
    .line 257
    iput v5, v0, Lb7l;->u:I

    .line 258
    .line 259
    invoke-interface {v4, v0}, Lhc4;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-ne p0, v1, :cond_8

    .line 264
    .line 265
    :goto_4
    return-object v1

    .line 266
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p0

    .line 269
    :cond_9
    const-string p0, "Index overflow has happened"

    .line 270
    .line 271
    invoke-static {p0}, Lj1l;->p(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v3
.end method
