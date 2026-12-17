.class public final Lads_mobile_sdk/tj3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final g:Lads_mobile_sdk/tj3;

.field public static final h:Landroid/os/Handler;

.field public static i:Landroid/os/Handler;

.field public static final j:Loh4;

.field public static final k:Loh4;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/haima/hmcp/business/w;

.field public final d:Lads_mobile_sdk/w9;

.field public final e:Lcom/haima/hmcp/business/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/tj3;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/tj3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/tj3;->g:Lads_mobile_sdk/tj3;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lads_mobile_sdk/tj3;->h:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-object v0, Lads_mobile_sdk/tj3;->i:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Loh4;

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-direct {v0, v1}, Loh4;-><init>(B)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lads_mobile_sdk/tj3;->j:Loh4;

    .line 29
    .line 30
    new-instance v0, Loh4;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-direct {v0, v1}, Loh4;-><init>(B)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lads_mobile_sdk/tj3;->k:Loh4;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lads_mobile_sdk/tj3;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lads_mobile_sdk/tj3;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lads_mobile_sdk/w9;

    .line 19
    .line 20
    invoke-direct {v0}, Lads_mobile_sdk/w9;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lads_mobile_sdk/tj3;->d:Lads_mobile_sdk/w9;

    .line 24
    .line 25
    new-instance v0, Lcom/haima/hmcp/business/w;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Lcom/haima/hmcp/business/w;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lads_mobile_sdk/tj3;->c:Lcom/haima/hmcp/business/w;

    .line 32
    .line 33
    new-instance v0, Lcom/haima/hmcp/business/w;

    .line 34
    .line 35
    new-instance v1, Lcom/haima/hmcp/business/h1;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, v2}, Lcom/haima/hmcp/business/h1;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/haima/hmcp/business/w;-><init>(Lcom/haima/hmcp/business/h1;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lads_mobile_sdk/tj3;->e:Lcom/haima/hmcp/business/w;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lads_mobile_sdk/c7;Lorg/json/JSONObject;Z)V
    .locals 12

    .line 1
    iget-object v1, p0, Lads_mobile_sdk/tj3;->d:Lads_mobile_sdk/w9;

    .line 2
    .line 3
    iget-object v0, v1, Lads_mobile_sdk/w9;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, v1, Lads_mobile_sdk/w9;->i:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-static {p1}, Lsg60;->b(Landroid/view/View;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_e

    .line 12
    .line 13
    iget-object v3, v1, Lads_mobile_sdk/w9;->d:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v3, v1, Lads_mobile_sdk/w9;->j:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v4

    .line 32
    :goto_0
    if-ne v3, v4, :cond_2

    .line 33
    .line 34
    goto/16 :goto_c

    .line 35
    .line 36
    :cond_2
    invoke-virtual {p2, p1}, Lads_mobile_sdk/c7;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {p3, v8}, Lads_mobile_sdk/c72;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v1, Lads_mobile_sdk/w9;->a:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/4 v7, 0x0

    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    move-object v6, v7

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    const-string v4, "OMIDLIB"

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    if-eqz v6, :cond_7

    .line 69
    .line 70
    :try_start_0
    const-string p0, "adSessionId"

    .line 71
    .line 72
    invoke-virtual {v8, p0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    const-string p2, "Error with setting ad session id"

    .line 79
    .line 80
    invoke-static {v4, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v2, p1, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move v9, v5

    .line 96
    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :try_start_1
    const-string p1, "hasWindowFocus"

    .line 101
    .line 102
    invoke-virtual {v8, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :catch_1
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    const-string p1, "Error with setting has window focus"

    .line 109
    .line 110
    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    .line 112
    .line 113
    :goto_4
    iget-object p0, v1, Lads_mobile_sdk/w9;->h:Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-virtual {p0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p0, :cond_6

    .line 124
    .line 125
    :try_start_2
    const-string p0, "isPipActive"

    .line 126
    .line 127
    invoke-virtual {v8, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :catch_2
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    const-string p1, "Error with setting is picture-in-picture active"

    .line 134
    .line 135
    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_5
    iput-boolean v5, v1, Lads_mobile_sdk/w9;->j:Z

    .line 139
    .line 140
    goto/16 :goto_c

    .line 141
    .line 142
    :cond_7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lads_mobile_sdk/v9;

    .line 147
    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_8
    if-eqz v1, :cond_a

    .line 154
    .line 155
    iget-object v0, v1, Lads_mobile_sdk/v9;->a:Lads_mobile_sdk/wr0;

    .line 156
    .line 157
    new-instance v2, Lorg/json/JSONArray;

    .line 158
    .line 159
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v1, v1, Lads_mobile_sdk/v9;->b:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_9

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_9
    :try_start_3
    const-string v1, "isFriendlyObstructionFor"

    .line 185
    .line 186
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    const-string v1, "friendlyObstructionClass"

    .line 190
    .line 191
    iget-object v2, v0, Lads_mobile_sdk/wr0;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    const-string v1, "friendlyObstructionPurpose"

    .line 197
    .line 198
    iget-object v0, v0, Lads_mobile_sdk/wr0;->c:Lads_mobile_sdk/xr0;

    .line 199
    .line 200
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    const-string v0, "friendlyObstructionReason"

    .line 204
    .line 205
    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :catch_3
    move-exception v0

    .line 210
    const-string v1, "Error with setting friendly obstruction"

    .line 211
    .line 212
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 213
    .line 214
    .line 215
    :goto_7
    move v0, v5

    .line 216
    goto :goto_8

    .line 217
    :cond_a
    move v0, v9

    .line 218
    :goto_8
    if-nez p4, :cond_c

    .line 219
    .line 220
    if-eqz v0, :cond_b

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_b
    move v11, v9

    .line 224
    goto :goto_a

    .line 225
    :cond_c
    :goto_9
    move v11, v5

    .line 226
    :goto_a
    if-ne v3, v5, :cond_d

    .line 227
    .line 228
    move v10, v5

    .line 229
    move-object v9, p0

    .line 230
    move-object v7, p1

    .line 231
    move-object v6, p2

    .line 232
    goto :goto_b

    .line 233
    :cond_d
    move v10, v9

    .line 234
    move-object v7, p1

    .line 235
    move-object v6, p2

    .line 236
    move-object v9, p0

    .line 237
    :goto_b
    invoke-virtual/range {v6 .. v11}, Lads_mobile_sdk/c7;->a(Landroid/view/View;Lorg/json/JSONObject;Lads_mobile_sdk/tj3;ZZ)V

    .line 238
    .line 239
    .line 240
    :cond_e
    :goto_c
    return-void
.end method
