.class public final synthetic Ljhf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llhf;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Leet;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Llhf;Ljava/lang/String;Leet;IJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljhf;->a:Llhf;

    .line 5
    .line 6
    iput-object p2, p0, Ljhf;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljhf;->c:Leet;

    .line 9
    .line 10
    iput p4, p0, Ljhf;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Ljhf;->e:J

    .line 13
    .line 14
    iput-boolean p7, p0, Ljhf;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljhf;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, v0}, Llhf;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string v2, "selection"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Ljhf;->a:Llhf;

    .line 27
    .line 28
    iget-object v3, v3, Llhf;->d:Ljft;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lyn60;->C(Lorg/json/JSONObject;Ljft;)Lcvs;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Lcvs;->a:Leet;

    .line 35
    .line 36
    iget-object v3, p0, Ljhf;->c:Leet;

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    const-string v4, "Failed requirement."

    .line 44
    .line 45
    if-eqz v2, :cond_a

    .line 46
    .line 47
    const-string v2, "redeemed"

    .line 48
    .line 49
    invoke-static {v1, v2}, Lwn60;->P(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const-string v5, "processId"

    .line 56
    .line 57
    invoke-static {v1, v5}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    iget v6, p0, Ljhf;->d:I

    .line 62
    .line 63
    if-ne v5, v6, :cond_1

    .line 64
    .line 65
    const-string v5, "startTicks"

    .line 66
    .line 67
    invoke-static {v1, v5}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    iget-wide v7, p0, Ljhf;->e:J

    .line 72
    .line 73
    cmp-long v5, v5, v7

    .line 74
    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_2
    :goto_0
    iget-boolean p0, p0, Ljhf;->f:Z

    .line 83
    .line 84
    if-eqz p0, :cond_7

    .line 85
    .line 86
    invoke-static {v1, v2}, Lwn60;->P(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_7

    .line 91
    .line 92
    const-string p0, "recreate"

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v1}, Llhf;->e(Lorg/json/JSONObject;)Lmhf;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-boolean v0, p1, Lmhf;->b:Z

    .line 104
    .line 105
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    const-wide/16 v5, 0x3a98

    .line 112
    .line 113
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->addExact(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    iget-object v5, p1, Lmhf;->d:Ljava/lang/Integer;

    .line 118
    .line 119
    iget-object p1, p1, Lmhf;->e:Ljava/lang/Long;

    .line 120
    .line 121
    const-wide/16 v6, 0x0

    .line 122
    .line 123
    cmp-long v8, v1, v6

    .line 124
    .line 125
    if-lez v8, :cond_5

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-lez v0, :cond_4

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    cmp-long p1, v8, v6

    .line 146
    .line 147
    if-lez p1, :cond_4

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    if-nez v5, :cond_4

    .line 151
    .line 152
    if-nez p1, :cond_4

    .line 153
    .line 154
    :goto_1
    const-string p1, "deadline"

    .line 155
    .line 156
    invoke-virtual {p0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v3

    .line 164
    :cond_5
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    :cond_6
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v3

    .line 172
    :cond_7
    const-string p0, "reservations"

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v2, Lorg/json/JSONArray;

    .line 179
    .line 180
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const/4 v4, 0x0

    .line 188
    :goto_2
    if-ge v4, v3, :cond_9

    .line 189
    .line 190
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const-string v6, "token"

    .line 198
    .line 199
    const/16 v7, 0x1000

    .line 200
    .line 201
    invoke-static {v5, v6, v7}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-nez v6, :cond_8

    .line 210
    .line 211
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 212
    .line 213
    .line 214
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_9
    invoke-virtual {p1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p0

    .line 223
    :cond_a
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v3
.end method
