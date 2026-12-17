.class public final Lorg/jetbrains/compose/resources/PluralStringResourcesKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u001a3\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u0004\"\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b\u00b2\u0006\u000c\u0010\n\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\n\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lorg/jetbrains/compose/resources/PluralStringResource;",
        "resource",
        "",
        "quantity",
        "",
        "",
        "formatArgs",
        "",
        "pluralStringResource",
        "(Lorg/jetbrains/compose/resources/PluralStringResource;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;",
        "pluralStr",
        "library_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lorg/jetbrains/compose/resources/PluralStringResource;ILjava/util/ArrayList;Lorg/jetbrains/compose/resources/ResourceReader;Lghx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lfrt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lfrt;

    .line 7
    .line 8
    iget v1, v0, Lfrt;->y:I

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
    iput v1, v0, Lfrt;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfrt;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lfrt;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfrt;->y:I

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
    iget-object p0, v0, Lfrt;->w:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lghx;

    .line 41
    .line 42
    iget-object p0, v0, Lfrt;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lorg/jetbrains/compose/resources/ResourceReader;

    .line 45
    .line 46
    iget-object p2, v0, Lfrt;->u:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object p0, v0, Lfrt;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lorg/jetbrains/compose/resources/PluralStringResource;

    .line 51
    .line 52
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    iput-object p5, v0, Lfrt;->t:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p2, v0, Lfrt;->u:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    iput-object p5, v0, Lfrt;->v:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    iput-object p5, v0, Lfrt;->w:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, v0, Lfrt;->y:I

    .line 87
    .line 88
    invoke-static {p0, p1, p3, p4, v0}, Lorg/jetbrains/compose/resources/PluralStringResourcesKt;->b(Lorg/jetbrains/compose/resources/PluralStringResource;ILorg/jetbrains/compose/resources/ResourceReader;Lghx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p5

    .line 92
    if-ne p5, v1, :cond_3

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_3
    :goto_1
    check-cast p5, Ljava/lang/String;

    .line 96
    .line 97
    sget-object p0, Lfn10;->a:Lkotlin/text/Regex;

    .line 98
    .line 99
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object p0, Lfn10;->a:Lkotlin/text/Regex;

    .line 106
    .line 107
    new-instance p1, Lmc2;

    .line 108
    .line 109
    const/16 p3, 0x17

    .line 110
    .line 111
    invoke-direct {p1, p2, p3}, Lmc2;-><init>(Ljava/util/List;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p5, p1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public static final b(Lorg/jetbrains/compose/resources/PluralStringResource;ILorg/jetbrains/compose/resources/ResourceReader;Lghx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lert;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lert;

    .line 7
    .line 8
    iget v1, v0, Lert;->A:I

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
    iput v1, v0, Lert;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lert;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lert;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lert;->A:I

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
    iget p0, v0, Lert;->y:I

    .line 43
    .line 44
    iget-object p1, v0, Lert;->x:Lzm10;

    .line 45
    .line 46
    iget-object p2, v0, Lert;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 49
    .line 50
    iget-object p2, v0, Lert;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lghx;

    .line 53
    .line 54
    iget-object p2, v0, Lert;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lorg/jetbrains/compose/resources/ResourceReader;

    .line 57
    .line 58
    iget-object p2, v0, Lert;->t:Lorg/jetbrains/compose/resources/PluralStringResource;

    .line 59
    .line 60
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_2
    iget p1, v0, Lert;->y:I

    .line 72
    .line 73
    iget-object p0, v0, Lert;->w:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 76
    .line 77
    iget-object p2, v0, Lert;->v:Ljava/lang/Object;

    .line 78
    .line 79
    move-object p3, p2

    .line 80
    check-cast p3, Lghx;

    .line 81
    .line 82
    iget-object p2, v0, Lert;->u:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Lorg/jetbrains/compose/resources/ResourceReader;

    .line 85
    .line 86
    iget-object v2, v0, Lert;->t:Lorg/jetbrains/compose/resources/PluralStringResource;

    .line 87
    .line 88
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v7, p4

    .line 92
    move-object p4, p0

    .line 93
    move-object p0, v2

    .line 94
    move-object v2, v7

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p3}, Ljhx;->b(Lehx;Lghx;)Lorg/jetbrains/compose/resources/ResourceItem;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    iput-object p0, v0, Lert;->t:Lorg/jetbrains/compose/resources/PluralStringResource;

    .line 104
    .line 105
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v0, Lert;->u:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p3, v0, Lert;->v:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, v0, Lert;->w:Ljava/lang/Object;

    .line 118
    .line 119
    iput p1, v0, Lert;->y:I

    .line 120
    .line 121
    iput v5, v0, Lert;->A:I

    .line 122
    .line 123
    invoke-static {p4, p2, v0}, Lfn10;->a(Lorg/jetbrains/compose/resources/ResourceItem;Lorg/jetbrains/compose/resources/ResourceReader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-ne v2, v1, :cond_4

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast v2, Lzm10;

    .line 134
    .line 135
    sget-object v5, Ldrt;->b:Luq1;

    .line 136
    .line 137
    iget-object v5, p3, Lghx;->a:Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 138
    .line 139
    iget-object v6, p3, Lghx;->c:Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 140
    .line 141
    iput-object p0, v0, Lert;->t:Lorg/jetbrains/compose/resources/PluralStringResource;

    .line 142
    .line 143
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iput-object p2, v0, Lert;->u:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iput-object p2, v0, Lert;->v:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iput-object p2, v0, Lert;->w:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v2, v0, Lert;->x:Lzm10;

    .line 162
    .line 163
    iput p1, v0, Lert;->y:I

    .line 164
    .line 165
    iput v4, v0, Lert;->A:I

    .line 166
    .line 167
    iget-object p2, v5, Lorg/jetbrains/compose/resources/LanguageQualifier;->a:Ljava/lang/String;

    .line 168
    .line 169
    iget-object p3, v6, Lorg/jetbrains/compose/resources/RegionQualifier;->a:Ljava/lang/String;

    .line 170
    .line 171
    const-string p4, "_"

    .line 172
    .line 173
    invoke-static {p2, p4, p3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    sget-object p4, Lbd4;->a:Ljava/util/Map;

    .line 178
    .line 179
    invoke-interface {p4, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_5

    .line 184
    .line 185
    move-object p2, p3

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    invoke-interface {p4, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-eqz p3, :cond_6

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    move-object p2, v3

    .line 195
    :goto_2
    if-nez p2, :cond_7

    .line 196
    .line 197
    sget-object p2, Ldrt;->c:Ldrt;

    .line 198
    .line 199
    :goto_3
    move-object p4, p2

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    check-cast p2, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    sget-object p3, Ldrt;->b:Luq1;

    .line 215
    .line 216
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object p4

    .line 220
    new-instance v4, Lcrt;

    .line 221
    .line 222
    invoke-direct {v4, p2, v3}, Lcrt;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3, p4, v4, v0}, Luq1;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    goto :goto_3

    .line 230
    :goto_4
    if-ne p4, v1, :cond_8

    .line 231
    .line 232
    :goto_5
    return-object v1

    .line 233
    :cond_8
    move-object p2, p0

    .line 234
    move p0, p1

    .line 235
    move-object p1, v2

    .line 236
    :goto_6
    check-cast p4, Ldrt;

    .line 237
    .line 238
    iget-object p3, p4, Ldrt;->a:[Lbrt;

    .line 239
    .line 240
    array-length p4, p3

    .line 241
    const/4 v0, 0x0

    .line 242
    :goto_7
    if-ge v0, p4, :cond_c

    .line 243
    .line 244
    aget-object v1, p3, v0

    .line 245
    .line 246
    iget-object v2, v1, Lbrt;->b:Lyw60;

    .line 247
    .line 248
    invoke-virtual {v2, p0}, Lyw60;->B(I)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_b

    .line 253
    .line 254
    iget-object p3, v1, Lbrt;->a:Lvqt;

    .line 255
    .line 256
    iget-object p4, p1, Lzm10;->a:Ljava/util/LinkedHashMap;

    .line 257
    .line 258
    invoke-virtual {p4, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p4

    .line 262
    check-cast p4, Ljava/lang/String;

    .line 263
    .line 264
    if-nez p4, :cond_a

    .line 265
    .line 266
    iget-object p1, p1, Lzm10;->a:Ljava/util/LinkedHashMap;

    .line 267
    .line 268
    sget-object p4, Lvqt;->g:Lvqt;

    .line 269
    .line 270
    invoke-virtual {p1, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Ljava/lang/String;

    .line 275
    .line 276
    if-eqz p1, :cond_9

    .line 277
    .line 278
    return-object p1

    .line 279
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    iget-object p2, p2, Lorg/jetbrains/compose/resources/PluralStringResource;->c:Ljava/lang/String;

    .line 282
    .line 283
    new-instance p4, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v0, "Quantity string ID=`"

    .line 286
    .line 287
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string p2, "` does not have the pluralization "

    .line 294
    .line 295
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string p2, " for quantity "

    .line 302
    .line 303
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string p0, "!"

    .line 310
    .line 311
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw p1

    .line 326
    :cond_a
    return-object p4

    .line 327
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_c
    const-string p0, "Array contains no element matching the predicate."

    .line 331
    .line 332
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-object v3
.end method

.method public static final pluralStringResource(Lorg/jetbrains/compose/resources/PluralStringResource;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    const-string v3, "org.jetbrains.compose.resources.pluralStringResource (PluralStringResources.kt:93)"

    .line 21
    .line 22
    const v4, 0x747232d0

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lorg/jetbrains/compose/resources/ResourceReaderKt;->getLocalResourceReader()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v5}, Lqk70;->w(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Lorg/jetbrains/compose/resources/ResourceReader;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    array-length v3, v0

    .line 39
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    array-length v3, v0

    .line 43
    const/4 v4, 0x0

    .line 44
    move v6, v4

    .line 45
    :goto_0
    if-ge v6, v3, :cond_1

    .line 46
    .line 47
    aget-object v7, v0, v6

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 68
    .line 69
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-ne v3, v7, :cond_2

    .line 74
    .line 75
    new-instance v3, Lf8t;

    .line 76
    .line 77
    const/16 v7, 0xf

    .line 78
    .line 79
    invoke-direct {v3, v7}, Lf8t;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    and-int/lit8 v12, v1, 0xe

    .line 88
    .line 89
    xor-int/lit8 v7, v12, 0x6

    .line 90
    .line 91
    const/4 v8, 0x4

    .line 92
    const/4 v9, 0x1

    .line 93
    if-le v7, v8, :cond_3

    .line 94
    .line 95
    move-object/from16 v7, p0

    .line 96
    .line 97
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-nez v11, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move-object/from16 v7, p0

    .line 105
    .line 106
    :goto_1
    and-int/lit8 v11, v1, 0x6

    .line 107
    .line 108
    if-ne v11, v8, :cond_5

    .line 109
    .line 110
    :cond_4
    move v8, v9

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move v8, v4

    .line 113
    :goto_2
    and-int/lit8 v13, v1, 0x70

    .line 114
    .line 115
    xor-int/lit8 v11, v13, 0x30

    .line 116
    .line 117
    const/16 v14, 0x20

    .line 118
    .line 119
    if-le v11, v14, :cond_6

    .line 120
    .line 121
    move/from16 v11, p1

    .line 122
    .line 123
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    if-nez v15, :cond_7

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move/from16 v11, p1

    .line 131
    .line 132
    :goto_3
    and-int/lit8 v1, v1, 0x30

    .line 133
    .line 134
    if-ne v1, v14, :cond_8

    .line 135
    .line 136
    :cond_7
    move v4, v9

    .line 137
    :cond_8
    or-int v1, v8, v4

    .line 138
    .line 139
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    or-int/2addr v1, v4

    .line 144
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    or-int/2addr v1, v4

    .line 149
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-nez v1, :cond_9

    .line 154
    .line 155
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-ne v4, v1, :cond_a

    .line 160
    .line 161
    :cond_9
    new-instance v6, Lqx4;

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    move/from16 v8, p1

    .line 165
    .line 166
    move-object v9, v2

    .line 167
    invoke-direct/range {v6 .. v11}, Lqx4;-><init>(Lorg/jetbrains/compose/resources/PluralStringResource;ILjava/util/ArrayList;Lorg/jetbrains/compose/resources/ResourceReader;Lkotlin/coroutines/Continuation;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v4, v6

    .line 174
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    or-int/lit16 v1, v12, 0xc00

    .line 177
    .line 178
    or-int v6, v1, v13

    .line 179
    .line 180
    move-object v1, v0

    .line 181
    move-object/from16 v0, p0

    .line 182
    .line 183
    invoke-static/range {v0 .. v6}, Lby70;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_b

    .line 198
    .line 199
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 200
    .line 201
    .line 202
    :cond_b
    return-object v0
.end method
