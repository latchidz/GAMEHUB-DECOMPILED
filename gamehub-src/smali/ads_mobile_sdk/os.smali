.class public final Lads_mobile_sdk/os;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements La270;


# instance fields
.field public final a:Lads_mobile_sdk/k8;

.field public final b:Lads_mobile_sdk/y2;

.field public final c:Lads_mobile_sdk/kx2;

.field public final d:Lads_mobile_sdk/zm0;

.field public final e:Lads_mobile_sdk/z1;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/k8;Lads_mobile_sdk/y2;Lads_mobile_sdk/kx2;Lads_mobile_sdk/zm0;Lads_mobile_sdk/z1;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/os;->a:Lads_mobile_sdk/k8;

    .line 20
    .line 21
    iput-object p2, p0, Lads_mobile_sdk/os;->b:Lads_mobile_sdk/y2;

    .line 22
    .line 23
    iput-object p3, p0, Lads_mobile_sdk/os;->c:Lads_mobile_sdk/kx2;

    .line 24
    .line 25
    iput-object p4, p0, Lads_mobile_sdk/os;->d:Lads_mobile_sdk/zm0;

    .line 26
    .line 27
    iput-object p5, p0, Lads_mobile_sdk/os;->e:Lads_mobile_sdk/z1;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/tx0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lads_mobile_sdk/ns;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lads_mobile_sdk/ns;

    .line 13
    .line 14
    iget v4, v3, Lads_mobile_sdk/ns;->f:I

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
    iput v4, v3, Lads_mobile_sdk/ns;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lads_mobile_sdk/ns;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/ns;-><init>(Lads_mobile_sdk/os;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lads_mobile_sdk/ns;->d:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lads_mobile_sdk/ns;->f:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget-object v0, v3, Lads_mobile_sdk/ns;->b:Lads_mobile_sdk/tx0;

    .line 49
    .line 50
    iget-object v1, v3, Lads_mobile_sdk/ns;->a:Lads_mobile_sdk/os;

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :cond_2
    iget-object v0, v3, Lads_mobile_sdk/ns;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v3, Lads_mobile_sdk/ns;->b:Lads_mobile_sdk/tx0;

    .line 66
    .line 67
    iget-object v5, v3, Lads_mobile_sdk/ns;->a:Lads_mobile_sdk/os;

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v2, v0

    .line 73
    move-object v0, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v2, "u"

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "URL is missing from a click GMSG: "

    .line 91
    .line 92
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x6

    .line 103
    invoke-static {v1, v0, v8}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_4
    const-string v5, "sc"

    .line 110
    .line 111
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    const-string v5, "1"

    .line 118
    .line 119
    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    iput-object v0, v3, Lads_mobile_sdk/ns;->a:Lads_mobile_sdk/os;

    .line 126
    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    iput-object v1, v3, Lads_mobile_sdk/ns;->b:Lads_mobile_sdk/tx0;

    .line 130
    .line 131
    iput-object v2, v3, Lads_mobile_sdk/ns;->c:Ljava/lang/String;

    .line 132
    .line 133
    iput v7, v3, Lads_mobile_sdk/ns;->f:I

    .line 134
    .line 135
    iget-object v5, v0, Lads_mobile_sdk/os;->b:Lads_mobile_sdk/y2;

    .line 136
    .line 137
    invoke-virtual {v5, v3}, Lads_mobile_sdk/y2;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-ne v5, v4, :cond_6

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move-object/from16 v1, p1

    .line 145
    .line 146
    :cond_6
    :goto_1
    iget-object v5, v0, Lads_mobile_sdk/os;->d:Lads_mobile_sdk/zm0;

    .line 147
    .line 148
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v9, Lads_mobile_sdk/rm0;->b:Lads_mobile_sdk/rm0;

    .line 156
    .line 157
    iget-object v10, v0, Lads_mobile_sdk/os;->e:Lads_mobile_sdk/z1;

    .line 158
    .line 159
    iget-object v10, v10, Lads_mobile_sdk/z1;->q:Landroid/os/Bundle;

    .line 160
    .line 161
    iput-object v0, v3, Lads_mobile_sdk/ns;->a:Lads_mobile_sdk/os;

    .line 162
    .line 163
    iput-object v1, v3, Lads_mobile_sdk/ns;->b:Lads_mobile_sdk/tx0;

    .line 164
    .line 165
    iput-object v8, v3, Lads_mobile_sdk/ns;->c:Ljava/lang/String;

    .line 166
    .line 167
    iput v6, v3, Lads_mobile_sdk/ns;->f:I

    .line 168
    .line 169
    invoke-virtual {v5, v2, v9, v10, v3}, Lads_mobile_sdk/zm0;->a(Landroid/net/Uri;Lads_mobile_sdk/rm0;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-ne v2, v4, :cond_7

    .line 174
    .line 175
    :goto_2
    return-object v4

    .line 176
    :cond_7
    move-object v15, v1

    .line 177
    move-object v1, v0

    .line 178
    move-object v0, v15

    .line 179
    :goto_3
    check-cast v2, Landroid/net/Uri;

    .line 180
    .line 181
    :try_start_0
    iget-object v3, v1, Lads_mobile_sdk/os;->a:Lads_mobile_sdk/k8;

    .line 182
    .line 183
    invoke-virtual {v3, v2, v0}, Lads_mobile_sdk/k8;->a(Landroid/net/Uri;Landroid/view/View;)Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v1, v1, Lads_mobile_sdk/os;->c:Lads_mobile_sdk/kx2;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v2, Ljava/net/URL;

    .line 197
    .line 198
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v9, v1, Lads_mobile_sdk/kx2;->c:Lads_mobile_sdk/jx2;

    .line 218
    .line 219
    iget-object v11, v1, Lads_mobile_sdk/kx2;->a:Lads_mobile_sdk/z1;

    .line 220
    .line 221
    iget-object v12, v1, Lads_mobile_sdk/kx2;->b:Lads_mobile_sdk/hv;

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    invoke-virtual/range {v9 .. v14}, Lads_mobile_sdk/jx2;->a(Landroid/net/Uri;Lads_mobile_sdk/z1;Lads_mobile_sdk/hv;Lads_mobile_sdk/y2;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :catch_0
    move-exception v0

    .line 229
    const/4 v1, 0x0

    .line 230
    invoke-static {v7, v8, v0, v1}, Lads_mobile_sdk/zi3;->a(ZLjava/lang/String;Ljava/lang/Throwable;Z)V

    .line 231
    .line 232
    .line 233
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method
