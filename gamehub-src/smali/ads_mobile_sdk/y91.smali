.class public final Lads_mobile_sdk/y91;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements La270;


# instance fields
.field public final a:Lads_mobile_sdk/ci3;

.field public final b:Lads_mobile_sdk/sv2;

.field public final c:Lads_mobile_sdk/ri;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ci3;Lads_mobile_sdk/sv2;Lads_mobile_sdk/ri;)V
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
    iput-object p1, p0, Lads_mobile_sdk/y91;->a:Lads_mobile_sdk/ci3;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/y91;->b:Lads_mobile_sdk/sv2;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/y91;->c:Lads_mobile_sdk/ri;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/tx0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string p1, "applicationMuted"

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p3, p0, Lads_mobile_sdk/y91;->c:Lads_mobile_sdk/ri;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v0, "1"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p3, Lads_mobile_sdk/ri;->d:Z

    .line 20
    .line 21
    :cond_0
    const-string p1, "applicationVolume"

    .line 22
    .line 23
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "."

    .line 30
    .line 31
    iget-object v1, p0, Lads_mobile_sdk/y91;->a:Lads_mobile_sdk/ci3;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, p3, Lads_mobile_sdk/ri;->c:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p3

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v3, "Failed to parse application volume: "

    .line 46
    .line 47
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1, p1, p3}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object p0, p0, Lads_mobile_sdk/y91;->b:Lads_mobile_sdk/sv2;

    .line 64
    .line 65
    invoke-virtual {p0}, Lads_mobile_sdk/sv2;->a()Lrfx;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object p3, Lpfx;->a:Lpfx;

    .line 73
    .line 74
    sget-object p3, Lqfx;->a:Lqfx;

    .line 75
    .line 76
    sget-object p3, Lnfx;->b:Lnfx;

    .line 77
    .line 78
    const-string p3, "B3EEABB8EE11C2BE770B684D95219ECB"

    .line 79
    .line 80
    filled-new-array {p3}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v3, Lofx;->b:Lofx;

    .line 89
    .line 90
    sget-object v3, Lpfx;->a:Lpfx;

    .line 91
    .line 92
    sget-object v3, Lqfx;->a:Lqfx;

    .line 93
    .line 94
    iget-object v3, p1, Lrfx;->a:Lnfx;

    .line 95
    .line 96
    iget-object v4, p1, Lrfx;->c:Lofx;

    .line 97
    .line 98
    iget-object p1, p1, Lrfx;->b:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget-object p1, Lnfx;->d:Lkotlin/enums/EnumEntries;

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    const/4 v5, 0x0

    .line 123
    if-eqz p3, :cond_3

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    move-object v6, p3

    .line 130
    check-cast v6, Lnfx;

    .line 131
    .line 132
    iget-object v6, v6, Lnfx;->a:Ljava/lang/String;

    .line 133
    .line 134
    const-string v7, "maxAdContentRating"

    .line 135
    .line 136
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_2

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    move-object p3, v5

    .line 148
    :goto_1
    check-cast p3, Lnfx;

    .line 149
    .line 150
    if-eqz p3, :cond_4

    .line 151
    .line 152
    move-object v3, p3

    .line 153
    :cond_4
    const-string p1, "publisherPrivacyPersonalizationState"

    .line 154
    .line 155
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ljava/lang/String;

    .line 160
    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    sget-object p3, Lofx;->d:Lkotlin/enums/EnumEntries;

    .line 168
    .line 169
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_6

    .line 178
    .line 179
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    move-object v7, v6

    .line 184
    check-cast v7, Lofx;

    .line 185
    .line 186
    iget-byte v7, v7, Lofx;->a:B

    .line 187
    .line 188
    if-ne v7, p2, :cond_5

    .line 189
    .line 190
    move-object v5, v6

    .line 191
    goto :goto_2

    .line 192
    :catch_1
    move-exception p2

    .line 193
    goto :goto_3

    .line 194
    :cond_6
    :goto_2
    check-cast v5, Lofx;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 195
    .line 196
    if-eqz v5, :cond_7

    .line 197
    .line 198
    move-object v4, v5

    .line 199
    goto :goto_4

    .line 200
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v5, "Failed to parse publisher privacy personalization state: "

    .line 203
    .line 204
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v1, p1, p2}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_4
    new-instance p1, Lrfx;

    .line 221
    .line 222
    invoke-direct {p1, v3, v2, v4}, Lrfx;-><init>(Lnfx;Ljava/util/ArrayList;Lofx;)V

    .line 223
    .line 224
    .line 225
    iget-object p2, p0, Lads_mobile_sdk/sv2;->a:Lads_mobile_sdk/be3;

    .line 226
    .line 227
    sget-object p3, Lads_mobile_sdk/sv2;->b:[Lkuk;

    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    aget-object p3, p3, v0

    .line 231
    .line 232
    invoke-virtual {p2, p0, p3, p1}, Lads_mobile_sdk/be3;->setValue(Ljava/lang/Object;Lkuk;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/16 p0, 0x28

    .line 2
    .line 3
    return p0
.end method
