.class public final Lads_mobile_sdk/ra3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements La270;


# instance fields
.field public final a:Lads_mobile_sdk/w81;

.field public final b:Lads_mobile_sdk/jr0;

.field public final c:Lads_mobile_sdk/ci3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/w81;Lads_mobile_sdk/jr0;Lads_mobile_sdk/ci3;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/ra3;->a:Lads_mobile_sdk/w81;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/ra3;->b:Lads_mobile_sdk/jr0;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/ra3;->c:Lads_mobile_sdk/ci3;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/tx0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v3, v0, Lads_mobile_sdk/qa3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lads_mobile_sdk/qa3;

    .line 13
    .line 14
    iget v4, v3, Lads_mobile_sdk/qa3;->e:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lads_mobile_sdk/qa3;->e:I

    .line 24
    .line 25
    :goto_0
    move-object v14, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lads_mobile_sdk/qa3;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lads_mobile_sdk/qa3;-><init>(Lads_mobile_sdk/ra3;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v14, Lads_mobile_sdk/qa3;->c:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v14, Lads_mobile_sdk/qa3;->e:I

    .line 40
    .line 41
    const/4 v5, 0x6

    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    iget-object v1, v14, Lads_mobile_sdk/qa3;->b:Ljava/util/Map;

    .line 49
    .line 50
    iget-object v2, v14, Lads_mobile_sdk/qa3;->a:Lads_mobile_sdk/ra3;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object v3, v0

    .line 59
    move-object v0, v1

    .line 60
    :goto_2
    move-object v1, v7

    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v7

    .line 69
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lads_mobile_sdk/ra3;->b:Lads_mobile_sdk/jr0;

    .line 73
    .line 74
    invoke-virtual {v0}, Lads_mobile_sdk/jr0;->a0()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    const-string v0, "extras"

    .line 84
    .line 85
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v8, v0

    .line 90
    check-cast v8, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    :cond_4
    move v12, v5

    .line 101
    move-object v1, v7

    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_5
    :try_start_1
    iget-object v4, v1, Lads_mobile_sdk/ra3;->a:Lads_mobile_sdk/w81;

    .line 105
    .line 106
    const-string v0, "expires"

    .line 107
    .line 108
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_3

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    :try_start_2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v9
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 120
    goto :goto_3

    .line 121
    :catch_1
    move-exception v0

    .line 122
    move-object v3, v0

    .line 123
    move-object v0, v2

    .line 124
    move-object v2, v1

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    const-wide v9, 0x7fffffffffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :goto_3
    :try_start_3
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    iput-object v1, v14, Lads_mobile_sdk/qa3;->a:Lads_mobile_sdk/ra3;

    .line 136
    .line 137
    iput-object v2, v14, Lads_mobile_sdk/qa3;->b:Ljava/util/Map;

    .line 138
    .line 139
    iput v6, v14, Lads_mobile_sdk/qa3;->e:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 140
    .line 141
    move-object v6, v7

    .line 142
    const/4 v7, 0x0

    .line 143
    move v10, v5

    .line 144
    const/4 v5, 0x0

    .line 145
    move-object v11, v6

    .line 146
    const/4 v6, 0x0

    .line 147
    move v12, v10

    .line 148
    const/4 v10, 0x0

    .line 149
    move-object v13, v11

    .line 150
    const/4 v11, 0x0

    .line 151
    move v15, v12

    .line 152
    const/4 v12, 0x0

    .line 153
    move-object/from16 v16, v13

    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    move/from16 v17, v15

    .line 157
    .line 158
    const/16 v15, 0x1e7

    .line 159
    .line 160
    move-object/from16 v1, v16

    .line 161
    .line 162
    :try_start_4
    invoke-static/range {v4 .. v15}, Lads_mobile_sdk/w81;->a(Lads_mobile_sdk/w81;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    .line 166
    if-ne v0, v3, :cond_7

    .line 167
    .line 168
    return-object v3

    .line 169
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v0

    .line 172
    :catch_2
    move-exception v0

    .line 173
    :goto_5
    move-object v3, v0

    .line 174
    move-object v0, v2

    .line 175
    move-object/from16 v2, p0

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :catch_3
    move-exception v0

    .line 179
    move-object v1, v7

    .line 180
    goto :goto_5

    .line 181
    :goto_6
    const-string v4, "Invalid expiration in SingleAdSourceTesting GMSG."

    .line 182
    .line 183
    invoke-static {v4, v1}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v2, Lads_mobile_sdk/ra3;->c:Lads_mobile_sdk/ci3;

    .line 187
    .line 188
    const-string v4, "SingleAdSourceTestingGmsgHandler.onGmsg"

    .line 189
    .line 190
    invoke-virtual {v2, v4, v3}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v3, "Invalid expiration in SingleAdSource GMSG: "

    .line 196
    .line 197
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/4 v12, 0x6

    .line 208
    invoke-static {v12, v0, v1}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0

    .line 214
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v3, "Network Extras is missing from SingleAdSource GMSG: "

    .line 217
    .line 218
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v12, v0, v1}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    const-string v0, "Missing network extras in SingleAdSourceTesting request."

    .line 232
    .line 233
    invoke-static {v0, v1}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 234
    .line 235
    .line 236
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/16 p0, 0x29

    .line 2
    .line 3
    return p0
.end method
