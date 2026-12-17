.class public final Lads_mobile_sdk/ls;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lds60;


# instance fields
.field public final a:Lads_mobile_sdk/qw2;

.field public final b:Lads_mobile_sdk/wj;

.field public final c:Lz03;

.field public final d:Lads_mobile_sdk/vw;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/qw2;Lads_mobile_sdk/wj;Lz03;Lads_mobile_sdk/vw;)V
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
    iput-object p1, p0, Lads_mobile_sdk/ls;->a:Lads_mobile_sdk/qw2;

    .line 17
    .line 18
    iput-object p2, p0, Lads_mobile_sdk/ls;->b:Lads_mobile_sdk/wj;

    .line 19
    .line 20
    iput-object p3, p0, Lads_mobile_sdk/ls;->c:Lz03;

    .line 21
    .line 22
    iput-object p4, p0, Lads_mobile_sdk/ls;->d:Lads_mobile_sdk/vw;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/cw0;
    .locals 0

    .line 1
    sget-object p0, Lads_mobile_sdk/cw0;->s:Lads_mobile_sdk/cw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/ks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/ks;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/ks;->g:I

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
    iput v1, v0, Lads_mobile_sdk/ks;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/ks;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ks;-><init>(Lads_mobile_sdk/ls;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/ks;->e:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lads_mobile_sdk/ks;->g:I

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v6, :cond_4

    .line 43
    .line 44
    if-eq v2, v5, :cond_3

    .line 45
    .line 46
    if-eq v2, v4, :cond_2

    .line 47
    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lads_mobile_sdk/ks;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lnok;

    .line 53
    .line 54
    iget-object v1, v0, Lads_mobile_sdk/ks;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v0, Lads_mobile_sdk/ks;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v6, v0

    .line 64
    move-object v7, v1

    .line 65
    :goto_1
    move-object v8, p0

    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v7

    .line 74
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/ks;->d:Lads_mobile_sdk/d62;

    .line 75
    .line 76
    iget-object v2, v0, Lads_mobile_sdk/ks;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v0, Lads_mobile_sdk/ks;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, v0, Lads_mobile_sdk/ks;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Lads_mobile_sdk/ls;

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/ks;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, v0, Lads_mobile_sdk/ks;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lads_mobile_sdk/ls;

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v5, v2

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    iget-object p0, v0, Lads_mobile_sdk/ks;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lads_mobile_sdk/ls;

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lads_mobile_sdk/ls;->c:Lz03;

    .line 114
    .line 115
    invoke-virtual {p1}, Lz03;->m()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v2, p0, Lads_mobile_sdk/ls;->a:Lads_mobile_sdk/qw2;

    .line 120
    .line 121
    iget-object v2, v2, Lads_mobile_sdk/qw2;->a:Ljava/lang/String;

    .line 122
    .line 123
    iput-object p0, v0, Lads_mobile_sdk/ks;->a:Ljava/lang/Object;

    .line 124
    .line 125
    iput v6, v0, Lads_mobile_sdk/ks;->g:I

    .line 126
    .line 127
    iget-object v6, p0, Lads_mobile_sdk/ls;->b:Lads_mobile_sdk/wj;

    .line 128
    .line 129
    invoke-virtual {v6, p1, v2, v0}, Lads_mobile_sdk/wj;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v1, :cond_6

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v2, p0, Lads_mobile_sdk/ls;->b:Lads_mobile_sdk/wj;

    .line 139
    .line 140
    iput-object p0, v0, Lads_mobile_sdk/ks;->a:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p1, v0, Lads_mobile_sdk/ks;->b:Ljava/lang/String;

    .line 143
    .line 144
    iput v5, v0, Lads_mobile_sdk/ks;->g:I

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Lads_mobile_sdk/wj;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-ne v2, v1, :cond_7

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_7
    move-object v5, p0

    .line 154
    move-object p0, p1

    .line 155
    move-object p1, v2

    .line 156
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 157
    .line 158
    sget-object v2, Lads_mobile_sdk/d62;->a$1:Lads_mobile_sdk/d62;

    .line 159
    .line 160
    iget-object v6, v5, Lads_mobile_sdk/ls;->b:Lads_mobile_sdk/wj;

    .line 161
    .line 162
    iput-object v5, v0, Lads_mobile_sdk/ks;->a:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object p0, v0, Lads_mobile_sdk/ks;->b:Ljava/lang/String;

    .line 165
    .line 166
    iput-object p1, v0, Lads_mobile_sdk/ks;->c:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v2, v0, Lads_mobile_sdk/ks;->d:Lads_mobile_sdk/d62;

    .line 169
    .line 170
    iput v4, v0, Lads_mobile_sdk/ks;->g:I

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v0}, Lads_mobile_sdk/wj;->b(Lads_mobile_sdk/wj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-ne v4, v1, :cond_8

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_8
    move-object v11, v4

    .line 183
    move-object v4, p0

    .line 184
    move-object p0, v2

    .line 185
    move-object v2, p1

    .line 186
    move-object p1, v11

    .line 187
    :goto_4
    check-cast p1, Lnok;

    .line 188
    .line 189
    const-string v6, "common_settings"

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    if-nez p1, :cond_9

    .line 195
    .line 196
    :catch_0
    move-object p0, v7

    .line 197
    goto :goto_5

    .line 198
    :cond_9
    :try_start_0
    invoke-virtual {p1, v6}, Lnok;->w(Ljava/lang/String;)Lnok;

    .line 199
    .line 200
    .line 201
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    :goto_5
    iget-object p1, v5, Lads_mobile_sdk/ls;->d:Lads_mobile_sdk/vw;

    .line 203
    .line 204
    iput-object v4, v0, Lads_mobile_sdk/ks;->a:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v2, v0, Lads_mobile_sdk/ks;->b:Ljava/lang/String;

    .line 207
    .line 208
    iput-object p0, v0, Lads_mobile_sdk/ks;->c:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v7, v0, Lads_mobile_sdk/ks;->d:Lads_mobile_sdk/d62;

    .line 211
    .line 212
    iput v3, v0, Lads_mobile_sdk/ks;->g:I

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v0}, Lads_mobile_sdk/vw;->b(Lads_mobile_sdk/vw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v1, :cond_a

    .line 222
    .line 223
    :goto_6
    return-object v1

    .line 224
    :cond_a
    move-object v7, v2

    .line 225
    move-object v6, v4

    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v9

    .line 234
    new-instance v5, Lads_mobile_sdk/js;

    .line 235
    .line 236
    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/js;-><init>(Ljava/lang/String;Ljava/lang/String;Lnok;J)V

    .line 237
    .line 238
    .line 239
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 240
    .line 241
    invoke-direct {p0, v5}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-object p0
.end method
