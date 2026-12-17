.class public final Lcom/haima/hmcp/business/w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lyl60;
.implements Lcom/haima/hmcp/business/h0;
.implements Lcom/haima/hmcp/listeners/v;
.implements Lcom/haima/hmcp/listeners/p;
.implements Lcom/haima/hmcp/volley/m;
.implements Lcom/haima/hmcp/rtmp/widgets/b;


# static fields
.field public static c:Lcom/haima/hmcp/business/w;

.field public static final synthetic e:I


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lcom/haima/hmcp/business/w;->a:B

    packed-switch p1, :pswitch_data_0

    .line 303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 304
    new-instance p1, Lads_mobile_sdk/c7;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lads_mobile_sdk/c7;-><init>(B)V

    iput-object p1, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 305
    new-instance v0, Lads_mobile_sdk/c7;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/c7;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    return-void

    .line 306
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 307
    new-instance p1, Lcom/haima/hmcp/fastjson/util/b;

    invoke-direct {p1}, Lcom/haima/hmcp/fastjson/util/b;-><init>()V

    iput-object p1, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 308
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    return-void

    .line 309
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 310
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 311
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 323
    iput-byte p1, p0, Lcom/haima/hmcp/business/w;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lcom/haima/hmcp/business/w;->a:B

    .line 324
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 325
    invoke-static {p1}, Ly360;->e(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 326
    invoke-static {p2}, Ly360;->e(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/xj;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lcom/haima/hmcp/business/w;->a:B

    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 301
    iput-object p1, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 302
    iput-object p2, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 1

    iput-byte p2, p0, Lcom/haima/hmcp/business/w;->a:B

    packed-switch p2, :pswitch_data_0

    .line 314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 315
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 316
    const-string p2, "paid_storage_sp"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    return-void

    .line 317
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 318
    iput-object p1, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const/16 v0, 0xd

    iput-byte v0, p0, Lcom/haima/hmcp/business/w;->a:B

    .line 327
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 328
    new-instance v0, Lcom/haima/hmcp/widgets/s0;

    const/16 v1, 0x16

    .line 329
    invoke-direct {v0, v1}, Lcom/haima/hmcp/widgets/s0;-><init>(B)V

    .line 330
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0, p2}, Lcom/haima/hmcp/utils/e0;->e0(Landroid/content/Context;Lcom/haima/hmcp/widgets/s0;I)Lcom/haima/hmcp/volley/l;

    move-result-object p1

    iput-object p1, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 331
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Lx070;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lcom/haima/hmcp/business/w;->a:B

    .line 319
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 320
    iput-object p1, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 321
    iput-object p2, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    return-void

    .line 322
    :cond_0
    const-string p0, "WebView is null"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/haima/hmcp/business/h1;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lcom/haima/hmcp/business/w;->a:B

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 313
    iput-object p1, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/haima/hmcp/dns/c;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/haima/hmcp/model/m;)V
    .locals 0

    const/16 p1, 0x12

    iput-byte p1, p0, Lcom/haima/hmcp/business/w;->a:B

    .line 336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/haima/hmcp/widgets/s0;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lcom/haima/hmcp/business/w;->a:B

    .line 332
    new-instance v0, Lcom/haima/hmcp/volley/toolbox/a;

    invoke-direct {v0}, Lcom/haima/hmcp/volley/toolbox/a;-><init>()V

    .line 333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 334
    iput-object p1, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 335
    iput-object v0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 297
    iput-byte p3, p0, Lcom/haima/hmcp/business/w;->a:B

    iput-object p1, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 298
    iput-byte p4, p0, Lcom/haima/hmcp/business/w;->a:B

    iput-object p1, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Lcom/haima/hmcp/widgets/s;)V
    .locals 5

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput-byte v0, p0, Lcom/haima/hmcp/business/w;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/haima/hmcp/device/input/parse/a;->f:Lcom/haima/hmcp/device/input/parse/a;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/haima/hmcp/device/input/parse/a;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/haima/hmcp/device/input/parse/a;->c:Ljava/io/Serializable;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-byte v1, v0, Lcom/haima/hmcp/device/input/parse/a;->a:B

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, v0, Lcom/haima/hmcp/device/input/parse/a;->d:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Lcom/haima/hmcp/beans/m3;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/haima/hmcp/beans/m3;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lcom/haima/hmcp/device/input/parse/a;->e:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {}, Lcom/haima/hmcp/device/input/send/a;->a()Lcom/haima/hmcp/device/input/send/a;

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/haima/hmcp/device/input/parse/a;->f:Lcom/haima/hmcp/device/input/parse/a;

    .line 51
    .line 52
    :cond_0
    iput-object v0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p1, v0, Lcom/haima/hmcp/device/input/parse/a;->e:Ljava/lang/Object;

    .line 55
    .line 56
    const-string p1, "==getMetaInfoByKey====key_map_content_tv"

    .line 57
    .line 58
    const-string v1, "a"

    .line 59
    .line 60
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p1, "==getMetaInfoByKey====key===key_map_content_tv===value==="

    .line 64
    .line 65
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v0, Lcom/haima/hmcp/device/input/parse/a;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/util/HashMap;

    .line 71
    .line 72
    const-string v2, "getMetaInfoByKey::key = key_map_content_tvvalue is null"

    .line 73
    .line 74
    const-string v3, ""

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    const-string p1, "key_map_content_tv"

    .line 79
    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_1

    .line 85
    .line 86
    iget-object v4, v0, Lcom/haima/hmcp/device/input/parse/a;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-static {v2}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    move-object p1, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const-string p1, "==getMetaInfoByKey====mMetaInfos == null"

    .line 109
    .line 110
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    :goto_1
    invoke-static {p1, v3}, Lcom/haima/hmcp/utils/e0;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v3, "==getMetaInfoByKey====tip==value="

    .line 124
    .line 125
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :cond_4
    const/4 v2, 0x4

    .line 147
    iput-byte v2, v0, Lcom/haima/hmcp/device/input/parse/a;->a:B

    .line 148
    .line 149
    new-instance v2, Lcom/haima/hmcp/utils/a;

    .line 150
    .line 151
    invoke-direct {v2}, Lcom/haima/hmcp/utils/a;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v2, v0, Lcom/haima/hmcp/device/input/parse/a;->b:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v2, p1}, Lcom/haima/hmcp/utils/a;->b(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Lcom/haima/hmcp/device/input/parse/a;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lcom/haima/hmcp/utils/a;

    .line 162
    .line 163
    iget-object v2, v2, Lcom/haima/hmcp/utils/a;->e:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_5

    .line 176
    .line 177
    iget-object p1, v0, Lcom/haima/hmcp/device/input/parse/a;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Lcom/haima/hmcp/utils/a;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/haima/hmcp/utils/a;->b:Lcom/haima/hmcp/beans/p;

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/device/input/parse/a;->b(Lcom/haima/hmcp/beans/p;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    iget-object p1, v0, Lcom/haima/hmcp/device/input/parse/a;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p1, Lcom/haima/hmcp/utils/a;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/haima/hmcp/utils/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 192
    .line 193
    iput-object p1, v0, Lcom/haima/hmcp/device/input/parse/a;->c:Ljava/io/Serializable;

    .line 194
    .line 195
    const/16 v2, 0x3e7

    .line 196
    .line 197
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/haima/hmcp/beans/m3;

    .line 206
    .line 207
    iput-object p1, v0, Lcom/haima/hmcp/device/input/parse/a;->d:Ljava/lang/Object;

    .line 208
    .line 209
    iget-object p1, v0, Lcom/haima/hmcp/device/input/parse/a;->c:Ljava/io/Serializable;

    .line 210
    .line 211
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 212
    .line 213
    const/16 v2, 0x3e6

    .line 214
    .line 215
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lcom/haima/hmcp/beans/m3;

    .line 224
    .line 225
    iget-object p1, v0, Lcom/haima/hmcp/device/input/parse/a;->c:Ljava/io/Serializable;

    .line 226
    .line 227
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 228
    .line 229
    const/16 v2, 0x3e1

    .line 230
    .line 231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lcom/haima/hmcp/beans/m3;

    .line 240
    .line 241
    iget-object p1, v0, Lcom/haima/hmcp/device/input/parse/a;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p1, Lcom/haima/hmcp/beans/m3;

    .line 244
    .line 245
    if-eqz p1, :cond_7

    .line 246
    .line 247
    iget v2, p1, Lcom/haima/hmcp/beans/m3;->rx:F

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    cmpl-float v2, v2, v3

    .line 251
    .line 252
    if-nez v2, :cond_6

    .line 253
    .line 254
    const-string p1, "init mTrackBallL.rx"

    .line 255
    .line 256
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, v0, Lcom/haima/hmcp/device/input/parse/a;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Lcom/haima/hmcp/beans/m3;

    .line 262
    .line 263
    const v2, 0x3dcccccd    # 0.1f

    .line 264
    .line 265
    .line 266
    iput v2, p1, Lcom/haima/hmcp/beans/m3;->rx:F

    .line 267
    .line 268
    :cond_6
    iget p1, p1, Lcom/haima/hmcp/beans/m3;->ry:F

    .line 269
    .line 270
    cmpl-float p1, p1, v3

    .line 271
    .line 272
    if-nez p1, :cond_7

    .line 273
    .line 274
    const-string p1, "init mTrackBallL.ry"

    .line 275
    .line 276
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, v0, Lcom/haima/hmcp/device/input/parse/a;->d:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p1, Lcom/haima/hmcp/beans/m3;

    .line 282
    .line 283
    const v0, 0x3e3851ec    # 0.18f

    .line 284
    .line 285
    .line 286
    iput v0, p1, Lcom/haima/hmcp/beans/m3;->ry:F

    .line 287
    .line 288
    :cond_7
    :goto_2
    invoke-static {}, Lcom/haima/hmcp/device/input/send/a;->a()Lcom/haima/hmcp/device/input/send/a;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput-object p1, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object p2, p1, Lcom/haima/hmcp/device/input/send/a;->a:Lcom/haima/hmcp/widgets/s;

    .line 295
    .line 296
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/haima/hmcp/business/w;
    .locals 2

    .line 154
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 155
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 156
    new-instance v0, Lcom/haima/hmcp/business/w;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lcom/haima/hmcp/business/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    .line 157
    :cond_0
    const-string p0, "Version is null or empty"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 158
    :cond_1
    const-string p0, "Name is null or empty"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static d(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lcom/haima/hmcp/fastjson/util/d;->c:Ljava/lang/reflect/Field;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 12
    .line 13
    const-string v6, "(Lcom/alibaba/fastjson/serializer/SerializerFeature;)Z"

    .line 14
    .line 15
    const-string v7, "isEnabled"

    .line 16
    .line 17
    const-string v8, "com/haima/hmcp/fastjson/serializer/SerializeWriter"

    .line 18
    .line 19
    const/16 v9, 0xb6

    .line 20
    .line 21
    const-string v10, "Lcom/alibaba/fastjson/serializer/SerializerFeature;"

    .line 22
    .line 23
    const-string v11, "com/haima/hmcp/fastjson/serializer/SerializerFeature"

    .line 24
    .line 25
    const/16 v12, 0xb2

    .line 26
    .line 27
    const-string v13, "out"

    .line 28
    .line 29
    const/16 v14, 0x19

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, v13}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v0, v14, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 48
    .line 49
    .line 50
    const-string v4, "SkipTransientField"

    .line 51
    .line 52
    invoke-virtual {v0, v12, v11, v4, v10}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v9, v8, v7, v6}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 v4, 0x9a

    .line 59
    .line 60
    invoke-virtual {v0, v4, v3}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    new-instance v4, Ljd5;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v13}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    invoke-virtual {v0, v14, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 73
    .line 74
    .line 75
    const-string v13, "NotWriteDefaultValue"

    .line 76
    .line 77
    invoke-virtual {v0, v12, v11, v13, v10}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v9, v8, v7, v6}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/16 v6, 0x99

    .line 84
    .line 85
    invoke-virtual {v0, v6, v4}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 86
    .line 87
    .line 88
    sget-object v7, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 89
    .line 90
    const-string v8, "double"

    .line 91
    .line 92
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 93
    .line 94
    const-string v11, "float"

    .line 95
    .line 96
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 97
    .line 98
    const-string v15, "long"

    .line 99
    .line 100
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 101
    .line 102
    const-string v12, "int"

    .line 103
    .line 104
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 105
    .line 106
    const-string v6, "short"

    .line 107
    .line 108
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 109
    .line 110
    move-object/from16 v18, v4

    .line 111
    .line 112
    const-string v4, "byte"

    .line 113
    .line 114
    move-object/from16 v19, v8

    .line 115
    .line 116
    const-string v8, "boolean"

    .line 117
    .line 118
    move-object/from16 v20, v10

    .line 119
    .line 120
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 121
    .line 122
    if-ne v5, v10, :cond_1

    .line 123
    .line 124
    move-object/from16 v21, v10

    .line 125
    .line 126
    invoke-virtual {v2, v8}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    move-object/from16 v22, v8

    .line 131
    .line 132
    const/16 v8, 0x15

    .line 133
    .line 134
    invoke-virtual {v0, v8, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 135
    .line 136
    .line 137
    const/16 v10, 0x99

    .line 138
    .line 139
    invoke-virtual {v0, v10, v3}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v23, v7

    .line 143
    .line 144
    :goto_0
    move-object/from16 v8, v18

    .line 145
    .line 146
    move-object/from16 v7, v20

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_1
    move-object/from16 v22, v8

    .line 151
    .line 152
    move-object/from16 v21, v10

    .line 153
    .line 154
    const/16 v8, 0x15

    .line 155
    .line 156
    const/16 v10, 0x99

    .line 157
    .line 158
    if-ne v5, v7, :cond_2

    .line 159
    .line 160
    move-object/from16 v23, v7

    .line 161
    .line 162
    invoke-virtual {v2, v4}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-virtual {v0, v8, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v10, v3}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    move-object/from16 v23, v7

    .line 174
    .line 175
    if-ne v5, v1, :cond_3

    .line 176
    .line 177
    invoke-virtual {v2, v6}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-virtual {v0, v8, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v10, v3}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    if-ne v5, v14, :cond_4

    .line 189
    .line 190
    invoke-virtual {v2, v12}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-virtual {v0, v8, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v10, v3}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_4
    if-ne v5, v9, :cond_5

    .line 202
    .line 203
    invoke-virtual {v2, v15}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    const/16 v8, 0x16

    .line 208
    .line 209
    invoke-virtual {v0, v8, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 210
    .line 211
    .line 212
    const/16 v7, 0x9

    .line 213
    .line 214
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 215
    .line 216
    .line 217
    const/16 v7, 0x94

    .line 218
    .line 219
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v10, v3}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_5
    if-ne v5, v13, :cond_6

    .line 227
    .line 228
    invoke-virtual {v2, v11}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    const/16 v8, 0x17

    .line 233
    .line 234
    invoke-virtual {v0, v8, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 235
    .line 236
    .line 237
    const/16 v7, 0xb

    .line 238
    .line 239
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 240
    .line 241
    .line 242
    const/16 v7, 0x95

    .line 243
    .line 244
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v10, v3}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_6
    move-object/from16 v7, v20

    .line 252
    .line 253
    if-ne v5, v7, :cond_7

    .line 254
    .line 255
    move-object/from16 v8, v19

    .line 256
    .line 257
    invoke-virtual {v2, v8}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    const/16 v8, 0x18

    .line 262
    .line 263
    invoke-virtual {v0, v8, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 264
    .line 265
    .line 266
    const/16 v8, 0xe

    .line 267
    .line 268
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 269
    .line 270
    .line 271
    const/16 v8, 0x97

    .line 272
    .line 273
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 274
    .line 275
    .line 276
    const/16 v10, 0x99

    .line 277
    .line 278
    invoke-virtual {v0, v10, v3}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 279
    .line 280
    .line 281
    :cond_7
    move-object/from16 v8, v18

    .line 282
    .line 283
    :goto_1
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 284
    .line 285
    .line 286
    const/4 v8, 0x1

    .line 287
    const/16 v10, 0x19

    .line 288
    .line 289
    invoke-virtual {v0, v10, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 290
    .line 291
    .line 292
    const/4 v8, 0x2

    .line 293
    invoke-virtual {v0, v10, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 294
    .line 295
    .line 296
    const/4 v8, 0x6

    .line 297
    invoke-virtual {v0, v10, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 298
    .line 299
    .line 300
    const-string v10, "object"

    .line 301
    .line 302
    const-string v8, "list"

    .line 303
    .line 304
    const-class v3, Ljava/util/List;

    .line 305
    .line 306
    move-object/from16 v24, v10

    .line 307
    .line 308
    const-string v10, "enum"

    .line 309
    .line 310
    move-object/from16 v25, v8

    .line 311
    .line 312
    const-string v8, "string"

    .line 313
    .line 314
    move-object/from16 v26, v3

    .line 315
    .line 316
    const-class v3, Ljava/lang/String;

    .line 317
    .line 318
    move-object/from16 v27, v10

    .line 319
    .line 320
    const-string v10, "decimal"

    .line 321
    .line 322
    move-object/from16 v28, v8

    .line 323
    .line 324
    const-class v8, Ljava/math/BigDecimal;

    .line 325
    .line 326
    move-object/from16 v29, v3

    .line 327
    .line 328
    const-string v3, "char"

    .line 329
    .line 330
    move-object/from16 v30, v10

    .line 331
    .line 332
    sget-object v10, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 333
    .line 334
    move-object/from16 v31, v8

    .line 335
    .line 336
    const-string v8, "com/haima/hmcp/fastjson/serializer/FilterUtils"

    .line 337
    .line 338
    move-object/from16 v32, v7

    .line 339
    .line 340
    const-string v7, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/String;B)Z"

    .line 341
    .line 342
    move-object/from16 v33, v11

    .line 343
    .line 344
    const-string v11, "apply"

    .line 345
    .line 346
    move-object/from16 v34, v13

    .line 347
    .line 348
    move-object/from16 v13, v23

    .line 349
    .line 350
    if-ne v5, v13, :cond_8

    .line 351
    .line 352
    move-object/from16 v23, v13

    .line 353
    .line 354
    invoke-virtual {v2, v4}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    move-object/from16 v35, v4

    .line 359
    .line 360
    const/16 v4, 0x15

    .line 361
    .line 362
    invoke-virtual {v0, v4, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 363
    .line 364
    .line 365
    const/16 v13, 0xb8

    .line 366
    .line 367
    invoke-virtual {v0, v13, v8, v11, v7}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :goto_2
    move-object/from16 v4, v28

    .line 371
    .line 372
    move-object/from16 v28, v15

    .line 373
    .line 374
    move-object/from16 v15, v24

    .line 375
    .line 376
    move-object/from16 v24, v25

    .line 377
    .line 378
    move-object/from16 v25, v27

    .line 379
    .line 380
    move-object/from16 v27, v4

    .line 381
    .line 382
    move-object/from16 v4, p3

    .line 383
    .line 384
    move v7, v13

    .line 385
    const/16 v11, 0x99

    .line 386
    .line 387
    const/16 v13, 0x19

    .line 388
    .line 389
    goto/16 :goto_5

    .line 390
    .line 391
    :cond_8
    move-object/from16 v35, v4

    .line 392
    .line 393
    move-object/from16 v23, v13

    .line 394
    .line 395
    const/16 v4, 0x15

    .line 396
    .line 397
    const/16 v13, 0xb8

    .line 398
    .line 399
    if-ne v5, v1, :cond_9

    .line 400
    .line 401
    invoke-virtual {v2, v6}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    invoke-virtual {v0, v4, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 406
    .line 407
    .line 408
    const-string v7, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/String;S)Z"

    .line 409
    .line 410
    invoke-virtual {v0, v13, v8, v11, v7}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_2

    .line 414
    :cond_9
    if-ne v5, v14, :cond_a

    .line 415
    .line 416
    invoke-virtual {v2, v12}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    invoke-virtual {v0, v4, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 421
    .line 422
    .line 423
    const-string v7, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/String;I)Z"

    .line 424
    .line 425
    invoke-virtual {v0, v13, v8, v11, v7}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_a
    if-ne v5, v10, :cond_b

    .line 430
    .line 431
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    invoke-virtual {v0, v4, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 436
    .line 437
    .line 438
    const-string v4, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/String;C)Z"

    .line 439
    .line 440
    invoke-virtual {v0, v13, v8, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_2

    .line 444
    :cond_b
    if-ne v5, v9, :cond_c

    .line 445
    .line 446
    invoke-virtual {v2, v15}, Lcom/haima/hmcp/fastjson/serializer/a;->c(Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    const/16 v7, 0x16

    .line 451
    .line 452
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 453
    .line 454
    .line 455
    const-string v4, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/String;J)Z"

    .line 456
    .line 457
    invoke-virtual {v0, v13, v8, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_c
    move-object/from16 v4, v34

    .line 462
    .line 463
    if-ne v5, v4, :cond_d

    .line 464
    .line 465
    move-object/from16 v13, v33

    .line 466
    .line 467
    invoke-virtual {v2, v13}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    const/16 v13, 0x17

    .line 472
    .line 473
    invoke-virtual {v0, v13, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 474
    .line 475
    .line 476
    const-string v7, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/String;F)Z"

    .line 477
    .line 478
    const/16 v13, 0xb8

    .line 479
    .line 480
    invoke-virtual {v0, v13, v8, v11, v7}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :goto_3
    move-object/from16 v7, v28

    .line 484
    .line 485
    move-object/from16 v28, v15

    .line 486
    .line 487
    move-object/from16 v15, v24

    .line 488
    .line 489
    move-object/from16 v24, v25

    .line 490
    .line 491
    move-object/from16 v25, v27

    .line 492
    .line 493
    move-object/from16 v27, v7

    .line 494
    .line 495
    move-object/from16 v34, v4

    .line 496
    .line 497
    move v7, v13

    .line 498
    const/16 v11, 0x99

    .line 499
    .line 500
    const/16 v13, 0x19

    .line 501
    .line 502
    move-object/from16 v4, p3

    .line 503
    .line 504
    goto/16 :goto_5

    .line 505
    .line 506
    :cond_d
    move-object/from16 v13, v32

    .line 507
    .line 508
    if-ne v5, v13, :cond_e

    .line 509
    .line 510
    move-object/from16 v32, v13

    .line 511
    .line 512
    move-object/from16 v13, v19

    .line 513
    .line 514
    invoke-virtual {v2, v13}, Lcom/haima/hmcp/fastjson/serializer/a;->c(Ljava/lang/String;)I

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    const/16 v13, 0x18

    .line 519
    .line 520
    invoke-virtual {v0, v13, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 521
    .line 522
    .line 523
    const-string v7, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/String;D)Z"

    .line 524
    .line 525
    const/16 v13, 0xb8

    .line 526
    .line 527
    invoke-virtual {v0, v13, v8, v11, v7}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    goto :goto_3

    .line 531
    :cond_e
    move-object/from16 v32, v13

    .line 532
    .line 533
    move-object/from16 v13, v21

    .line 534
    .line 535
    if-ne v5, v13, :cond_f

    .line 536
    .line 537
    move-object/from16 v34, v4

    .line 538
    .line 539
    move-object/from16 v21, v13

    .line 540
    .line 541
    move-object/from16 v13, v22

    .line 542
    .line 543
    invoke-virtual {v2, v13}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    const/16 v13, 0x15

    .line 548
    .line 549
    invoke-virtual {v0, v13, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 550
    .line 551
    .line 552
    const/16 v13, 0xb8

    .line 553
    .line 554
    invoke-virtual {v0, v13, v8, v11, v7}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_2

    .line 558
    .line 559
    :cond_f
    move-object/from16 v34, v4

    .line 560
    .line 561
    move-object/from16 v21, v13

    .line 562
    .line 563
    const/16 v13, 0xb8

    .line 564
    .line 565
    const-string v4, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z"

    .line 566
    .line 567
    move-object/from16 v7, v31

    .line 568
    .line 569
    if-ne v5, v7, :cond_10

    .line 570
    .line 571
    move-object/from16 v31, v7

    .line 572
    .line 573
    move-object/from16 v13, v30

    .line 574
    .line 575
    invoke-virtual {v2, v13}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    const/16 v13, 0x19

    .line 580
    .line 581
    invoke-virtual {v0, v13, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 582
    .line 583
    .line 584
    const/16 v7, 0xb8

    .line 585
    .line 586
    invoke-virtual {v0, v7, v8, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v4, v28

    .line 590
    .line 591
    move-object/from16 v28, v15

    .line 592
    .line 593
    move-object/from16 v15, v24

    .line 594
    .line 595
    move-object/from16 v24, v25

    .line 596
    .line 597
    move-object/from16 v25, v27

    .line 598
    .line 599
    move-object/from16 v27, v4

    .line 600
    .line 601
    :goto_4
    move-object/from16 v4, p3

    .line 602
    .line 603
    const/16 v11, 0x99

    .line 604
    .line 605
    goto/16 :goto_5

    .line 606
    .line 607
    :cond_10
    move-object/from16 v31, v7

    .line 608
    .line 609
    move-object/from16 v7, v29

    .line 610
    .line 611
    const/16 v13, 0x19

    .line 612
    .line 613
    if-ne v5, v7, :cond_11

    .line 614
    .line 615
    move-object/from16 v29, v7

    .line 616
    .line 617
    move-object/from16 v7, v28

    .line 618
    .line 619
    move-object/from16 v28, v15

    .line 620
    .line 621
    invoke-virtual {v2, v7}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 622
    .line 623
    .line 624
    move-result v15

    .line 625
    invoke-virtual {v0, v13, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 626
    .line 627
    .line 628
    const/16 v15, 0xb8

    .line 629
    .line 630
    invoke-virtual {v0, v15, v8, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v4, v27

    .line 634
    .line 635
    move-object/from16 v27, v7

    .line 636
    .line 637
    move v7, v15

    .line 638
    move-object/from16 v15, v24

    .line 639
    .line 640
    move-object/from16 v24, v25

    .line 641
    .line 642
    move-object/from16 v25, v4

    .line 643
    .line 644
    goto :goto_4

    .line 645
    :cond_11
    move-object/from16 v29, v7

    .line 646
    .line 647
    move-object/from16 v7, v28

    .line 648
    .line 649
    move-object/from16 v28, v15

    .line 650
    .line 651
    const/16 v15, 0xb8

    .line 652
    .line 653
    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    .line 654
    .line 655
    .line 656
    move-result v16

    .line 657
    if-eqz v16, :cond_12

    .line 658
    .line 659
    move-object/from16 v15, v27

    .line 660
    .line 661
    move-object/from16 v27, v7

    .line 662
    .line 663
    invoke-virtual {v2, v15}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    invoke-virtual {v0, v13, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 668
    .line 669
    .line 670
    const/16 v7, 0xb8

    .line 671
    .line 672
    invoke-virtual {v0, v7, v8, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v4, v25

    .line 676
    .line 677
    move-object/from16 v25, v15

    .line 678
    .line 679
    move-object/from16 v15, v24

    .line 680
    .line 681
    move-object/from16 v24, v4

    .line 682
    .line 683
    goto :goto_4

    .line 684
    :cond_12
    move-object/from16 v15, v27

    .line 685
    .line 686
    move-object/from16 v27, v7

    .line 687
    .line 688
    move-object/from16 v7, v26

    .line 689
    .line 690
    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 691
    .line 692
    .line 693
    move-result v16

    .line 694
    if-eqz v16, :cond_13

    .line 695
    .line 696
    move-object/from16 v26, v7

    .line 697
    .line 698
    move-object/from16 v7, v25

    .line 699
    .line 700
    move-object/from16 v25, v15

    .line 701
    .line 702
    invoke-virtual {v2, v7}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 703
    .line 704
    .line 705
    move-result v15

    .line 706
    invoke-virtual {v0, v13, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 707
    .line 708
    .line 709
    const/16 v15, 0xb8

    .line 710
    .line 711
    invoke-virtual {v0, v15, v8, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v4, v24

    .line 715
    .line 716
    move-object/from16 v24, v7

    .line 717
    .line 718
    move v7, v15

    .line 719
    move-object v15, v4

    .line 720
    goto :goto_4

    .line 721
    :cond_13
    move-object/from16 v26, v25

    .line 722
    .line 723
    move-object/from16 v25, v15

    .line 724
    .line 725
    move-object/from16 v15, v24

    .line 726
    .line 727
    move-object/from16 v24, v26

    .line 728
    .line 729
    move-object/from16 v26, v7

    .line 730
    .line 731
    invoke-virtual {v2, v15}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    invoke-virtual {v0, v13, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 736
    .line 737
    .line 738
    const/16 v7, 0xb8

    .line 739
    .line 740
    invoke-virtual {v0, v7, v8, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_4

    .line 744
    .line 745
    :goto_5
    invoke-virtual {v0, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 746
    .line 747
    .line 748
    const/4 v11, 0x1

    .line 749
    invoke-virtual {v0, v13, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 750
    .line 751
    .line 752
    const/4 v11, 0x2

    .line 753
    invoke-virtual {v0, v13, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 754
    .line 755
    .line 756
    const/4 v11, 0x6

    .line 757
    invoke-virtual {v0, v13, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 758
    .line 759
    .line 760
    const-string v11, "processKey"

    .line 761
    .line 762
    move-object/from16 v13, v23

    .line 763
    .line 764
    if-ne v5, v13, :cond_14

    .line 765
    .line 766
    move-object/from16 v7, v35

    .line 767
    .line 768
    invoke-virtual {v2, v7}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    const/16 v7, 0x15

    .line 773
    .line 774
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 775
    .line 776
    .line 777
    const-string v4, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/String;B)Ljava/lang/String;"

    .line 778
    .line 779
    const/16 v7, 0xb8

    .line 780
    .line 781
    invoke-virtual {v0, v7, v8, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    :goto_6
    move-object/from16 v23, v3

    .line 785
    .line 786
    move-object/from16 v17, v9

    .line 787
    .line 788
    const/16 v7, 0x19

    .line 789
    .line 790
    goto/16 :goto_7

    .line 791
    .line 792
    :cond_14
    if-ne v5, v1, :cond_15

    .line 793
    .line 794
    invoke-virtual {v2, v6}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    const/16 v7, 0x15

    .line 799
    .line 800
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 801
    .line 802
    .line 803
    const-string v4, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/String;S)Ljava/lang/String;"

    .line 804
    .line 805
    const/16 v7, 0xb8

    .line 806
    .line 807
    invoke-virtual {v0, v7, v8, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    goto :goto_6

    .line 811
    :cond_15
    if-ne v5, v14, :cond_16

    .line 812
    .line 813
    invoke-virtual {v2, v12}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    const/16 v7, 0x15

    .line 818
    .line 819
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 820
    .line 821
    .line 822
    const-string v4, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/String;"

    .line 823
    .line 824
    const/16 v7, 0xb8

    .line 825
    .line 826
    invoke-virtual {v0, v7, v8, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    goto :goto_6

    .line 830
    :cond_16
    if-ne v5, v10, :cond_17

    .line 831
    .line 832
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    const/16 v7, 0x15

    .line 837
    .line 838
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 839
    .line 840
    .line 841
    const-string v4, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/String;C)Ljava/lang/String;"

    .line 842
    .line 843
    const/16 v7, 0xb8

    .line 844
    .line 845
    invoke-virtual {v0, v7, v8, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    goto :goto_6

    .line 849
    :cond_17
    if-ne v5, v9, :cond_18

    .line 850
    .line 851
    move-object/from16 v4, v28

    .line 852
    .line 853
    invoke-virtual {v2, v4}, Lcom/haima/hmcp/fastjson/serializer/a;->c(Ljava/lang/String;)I

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    const/16 v4, 0x16

    .line 858
    .line 859
    invoke-virtual {v0, v4, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 860
    .line 861
    .line 862
    const-string v4, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;"

    .line 863
    .line 864
    const/16 v7, 0xb8

    .line 865
    .line 866
    invoke-virtual {v0, v7, v8, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    goto :goto_6

    .line 870
    :cond_18
    move-object/from16 v4, v34

    .line 871
    .line 872
    if-ne v5, v4, :cond_19

    .line 873
    .line 874
    move-object/from16 v34, v4

    .line 875
    .line 876
    move-object/from16 v7, v33

    .line 877
    .line 878
    invoke-virtual {v2, v7}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    const/16 v7, 0x17

    .line 883
    .line 884
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 885
    .line 886
    .line 887
    const-string v4, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/String;F)Ljava/lang/String;"

    .line 888
    .line 889
    const/16 v7, 0xb8

    .line 890
    .line 891
    invoke-virtual {v0, v7, v8, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    goto :goto_6

    .line 895
    :cond_19
    move-object/from16 v34, v4

    .line 896
    .line 897
    move-object/from16 v4, v32

    .line 898
    .line 899
    if-ne v5, v4, :cond_1a

    .line 900
    .line 901
    move-object/from16 v32, v4

    .line 902
    .line 903
    move-object/from16 v7, v19

    .line 904
    .line 905
    invoke-virtual {v2, v7}, Lcom/haima/hmcp/fastjson/serializer/a;->c(Ljava/lang/String;)I

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    const/16 v7, 0x18

    .line 910
    .line 911
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 912
    .line 913
    .line 914
    const-string v4, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/String;D)Ljava/lang/String;"

    .line 915
    .line 916
    const/16 v7, 0xb8

    .line 917
    .line 918
    invoke-virtual {v0, v7, v8, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_6

    .line 922
    .line 923
    :cond_1a
    move-object/from16 v32, v4

    .line 924
    .line 925
    move-object/from16 v4, v21

    .line 926
    .line 927
    if-ne v5, v4, :cond_1b

    .line 928
    .line 929
    move-object/from16 v21, v4

    .line 930
    .line 931
    move-object/from16 v7, v22

    .line 932
    .line 933
    invoke-virtual {v2, v7}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    const/16 v7, 0x15

    .line 938
    .line 939
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 940
    .line 941
    .line 942
    const-string v4, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;"

    .line 943
    .line 944
    const/16 v7, 0xb8

    .line 945
    .line 946
    invoke-virtual {v0, v7, v8, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_6

    .line 950
    .line 951
    :cond_1b
    move-object/from16 v21, v4

    .line 952
    .line 953
    const-string v4, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;"

    .line 954
    .line 955
    move-object/from16 v7, v31

    .line 956
    .line 957
    if-ne v5, v7, :cond_1c

    .line 958
    .line 959
    move-object/from16 v31, v7

    .line 960
    .line 961
    move-object/from16 v17, v9

    .line 962
    .line 963
    move-object/from16 v7, v30

    .line 964
    .line 965
    invoke-virtual {v2, v7}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 966
    .line 967
    .line 968
    move-result v9

    .line 969
    const/16 v7, 0x19

    .line 970
    .line 971
    invoke-virtual {v0, v7, v9}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 972
    .line 973
    .line 974
    const/16 v9, 0xb8

    .line 975
    .line 976
    invoke-virtual {v0, v9, v8, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    move-object/from16 v23, v3

    .line 980
    .line 981
    goto/16 :goto_7

    .line 982
    .line 983
    :cond_1c
    move-object/from16 v31, v7

    .line 984
    .line 985
    move-object/from16 v17, v9

    .line 986
    .line 987
    move-object/from16 v9, v29

    .line 988
    .line 989
    const/16 v7, 0x19

    .line 990
    .line 991
    if-ne v5, v9, :cond_1d

    .line 992
    .line 993
    move-object/from16 v23, v3

    .line 994
    .line 995
    move-object/from16 v29, v9

    .line 996
    .line 997
    move-object/from16 v9, v27

    .line 998
    .line 999
    invoke-virtual {v2, v9}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    invoke-virtual {v0, v7, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1004
    .line 1005
    .line 1006
    const/16 v3, 0xb8

    .line 1007
    .line 1008
    invoke-virtual {v0, v3, v8, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_7

    .line 1012
    :cond_1d
    move-object/from16 v23, v3

    .line 1013
    .line 1014
    move-object/from16 v29, v9

    .line 1015
    .line 1016
    move-object/from16 v9, v27

    .line 1017
    .line 1018
    const/16 v3, 0xb8

    .line 1019
    .line 1020
    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v16

    .line 1024
    if-eqz v16, :cond_1e

    .line 1025
    .line 1026
    move-object/from16 v27, v9

    .line 1027
    .line 1028
    move-object/from16 v3, v25

    .line 1029
    .line 1030
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1031
    .line 1032
    .line 1033
    move-result v9

    .line 1034
    invoke-virtual {v0, v7, v9}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1035
    .line 1036
    .line 1037
    const/16 v9, 0xb8

    .line 1038
    .line 1039
    invoke-virtual {v0, v9, v8, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_7

    .line 1043
    :cond_1e
    move-object/from16 v27, v9

    .line 1044
    .line 1045
    move-object/from16 v3, v25

    .line 1046
    .line 1047
    move-object/from16 v9, v26

    .line 1048
    .line 1049
    invoke-virtual {v9, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v16

    .line 1053
    if-eqz v16, :cond_1f

    .line 1054
    .line 1055
    move-object/from16 v25, v3

    .line 1056
    .line 1057
    move-object/from16 v26, v9

    .line 1058
    .line 1059
    move-object/from16 v9, v24

    .line 1060
    .line 1061
    invoke-virtual {v2, v9}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    invoke-virtual {v0, v7, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1066
    .line 1067
    .line 1068
    const/16 v3, 0xb8

    .line 1069
    .line 1070
    invoke-virtual {v0, v3, v8, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_7

    .line 1074
    :cond_1f
    move-object/from16 v25, v3

    .line 1075
    .line 1076
    move-object/from16 v26, v9

    .line 1077
    .line 1078
    const/16 v3, 0xb8

    .line 1079
    .line 1080
    invoke-virtual {v2, v15}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1081
    .line 1082
    .line 1083
    move-result v9

    .line 1084
    invoke-virtual {v0, v7, v9}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v0, v3, v8, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    :goto_7
    const/16 v3, 0x3a

    .line 1091
    .line 1092
    const/4 v11, 0x6

    .line 1093
    invoke-virtual {v0, v3, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v4, Ljd5;

    .line 1097
    .line 1098
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    const/4 v9, 0x1

    .line 1102
    invoke-virtual {v0, v7, v9}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1103
    .line 1104
    .line 1105
    const/4 v9, 0x2

    .line 1106
    invoke-virtual {v0, v7, v9}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0, v7, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1110
    .line 1111
    .line 1112
    const-string/jumbo v7, "valueOf"

    .line 1113
    .line 1114
    .line 1115
    if-ne v5, v13, :cond_20

    .line 1116
    .line 1117
    move-object/from16 v9, v35

    .line 1118
    .line 1119
    invoke-virtual {v2, v9}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    const/16 v13, 0x15

    .line 1124
    .line 1125
    invoke-virtual {v0, v13, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1126
    .line 1127
    .line 1128
    const-string v1, "java/lang/Byte"

    .line 1129
    .line 1130
    const-string v5, "(B)Ljava/lang/Byte;"

    .line 1131
    .line 1132
    const/16 v9, 0xb8

    .line 1133
    .line 1134
    invoke-virtual {v0, v9, v1, v7, v5}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    :goto_8
    const/16 v13, 0x19

    .line 1138
    .line 1139
    goto/16 :goto_9

    .line 1140
    .line 1141
    :cond_20
    const/16 v9, 0xb8

    .line 1142
    .line 1143
    const/16 v13, 0x15

    .line 1144
    .line 1145
    if-ne v5, v1, :cond_21

    .line 1146
    .line 1147
    invoke-virtual {v2, v6}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    invoke-virtual {v0, v13, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1152
    .line 1153
    .line 1154
    const-string v1, "java/lang/Short"

    .line 1155
    .line 1156
    const-string v5, "(S)Ljava/lang/Short;"

    .line 1157
    .line 1158
    invoke-virtual {v0, v9, v1, v7, v5}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_8

    .line 1162
    :cond_21
    if-ne v5, v14, :cond_22

    .line 1163
    .line 1164
    invoke-virtual {v2, v12}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    invoke-virtual {v0, v13, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1169
    .line 1170
    .line 1171
    const-string v1, "java/lang/Integer"

    .line 1172
    .line 1173
    const-string v5, "(I)Ljava/lang/Integer;"

    .line 1174
    .line 1175
    invoke-virtual {v0, v9, v1, v7, v5}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_8

    .line 1179
    :cond_22
    if-ne v5, v10, :cond_23

    .line 1180
    .line 1181
    move-object/from16 v1, v23

    .line 1182
    .line 1183
    invoke-virtual {v2, v1}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    invoke-virtual {v0, v13, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1188
    .line 1189
    .line 1190
    const-string v1, "java/lang/Character"

    .line 1191
    .line 1192
    const-string v5, "(C)Ljava/lang/Character;"

    .line 1193
    .line 1194
    invoke-virtual {v0, v9, v1, v7, v5}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_8

    .line 1198
    :cond_23
    move-object/from16 v1, v17

    .line 1199
    .line 1200
    if-ne v5, v1, :cond_24

    .line 1201
    .line 1202
    move-object/from16 v1, v28

    .line 1203
    .line 1204
    invoke-virtual {v2, v1}, Lcom/haima/hmcp/fastjson/serializer/a;->c(Ljava/lang/String;)I

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    const/16 v5, 0x16

    .line 1209
    .line 1210
    invoke-virtual {v0, v5, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1211
    .line 1212
    .line 1213
    const-string v1, "java/lang/Long"

    .line 1214
    .line 1215
    const-string v5, "(J)Ljava/lang/Long;"

    .line 1216
    .line 1217
    invoke-virtual {v0, v9, v1, v7, v5}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_8

    .line 1221
    :cond_24
    move-object/from16 v1, v34

    .line 1222
    .line 1223
    if-ne v5, v1, :cond_25

    .line 1224
    .line 1225
    move-object/from16 v13, v33

    .line 1226
    .line 1227
    invoke-virtual {v2, v13}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    const/16 v13, 0x17

    .line 1232
    .line 1233
    invoke-virtual {v0, v13, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1234
    .line 1235
    .line 1236
    const-string v1, "java/lang/Float"

    .line 1237
    .line 1238
    const-string v5, "(F)Ljava/lang/Float;"

    .line 1239
    .line 1240
    invoke-virtual {v0, v9, v1, v7, v5}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_8

    .line 1244
    :cond_25
    move-object/from16 v13, v32

    .line 1245
    .line 1246
    if-ne v5, v13, :cond_26

    .line 1247
    .line 1248
    move-object/from16 v13, v19

    .line 1249
    .line 1250
    invoke-virtual {v2, v13}, Lcom/haima/hmcp/fastjson/serializer/a;->c(Ljava/lang/String;)I

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    const/16 v13, 0x18

    .line 1255
    .line 1256
    invoke-virtual {v0, v13, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1257
    .line 1258
    .line 1259
    const-string v1, "java/lang/Double"

    .line 1260
    .line 1261
    const-string v5, "(D)Ljava/lang/Double;"

    .line 1262
    .line 1263
    invoke-virtual {v0, v9, v1, v7, v5}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    goto/16 :goto_8

    .line 1267
    .line 1268
    :cond_26
    move-object/from16 v13, v21

    .line 1269
    .line 1270
    if-ne v5, v13, :cond_27

    .line 1271
    .line 1272
    move-object/from16 v13, v22

    .line 1273
    .line 1274
    invoke-virtual {v2, v13}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    const/16 v13, 0x15

    .line 1279
    .line 1280
    invoke-virtual {v0, v13, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1281
    .line 1282
    .line 1283
    const-string v1, "java/lang/Boolean"

    .line 1284
    .line 1285
    const-string v5, "(Z)Ljava/lang/Boolean;"

    .line 1286
    .line 1287
    invoke-virtual {v0, v9, v1, v7, v5}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    goto/16 :goto_8

    .line 1291
    .line 1292
    :cond_27
    move-object/from16 v7, v31

    .line 1293
    .line 1294
    if-ne v5, v7, :cond_28

    .line 1295
    .line 1296
    move-object/from16 v13, v30

    .line 1297
    .line 1298
    invoke-virtual {v2, v13}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    const/16 v13, 0x19

    .line 1303
    .line 1304
    invoke-virtual {v0, v13, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_9

    .line 1308
    :cond_28
    move-object/from16 v7, v29

    .line 1309
    .line 1310
    const/16 v13, 0x19

    .line 1311
    .line 1312
    if-ne v5, v7, :cond_29

    .line 1313
    .line 1314
    move-object/from16 v7, v27

    .line 1315
    .line 1316
    invoke-virtual {v2, v7}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    invoke-virtual {v0, v13, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_9

    .line 1324
    :cond_29
    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    if-eqz v1, :cond_2a

    .line 1329
    .line 1330
    move-object/from16 v1, v25

    .line 1331
    .line 1332
    invoke-virtual {v2, v1}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    invoke-virtual {v0, v13, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_9

    .line 1340
    :cond_2a
    move-object/from16 v7, v26

    .line 1341
    .line 1342
    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v1

    .line 1346
    if-eqz v1, :cond_2b

    .line 1347
    .line 1348
    move-object/from16 v7, v24

    .line 1349
    .line 1350
    invoke-virtual {v2, v7}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    invoke-virtual {v0, v13, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_9

    .line 1358
    :cond_2b
    invoke-virtual {v2, v15}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    invoke-virtual {v0, v13, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1363
    .line 1364
    .line 1365
    :goto_9
    const/4 v1, 0x7

    .line 1366
    invoke-virtual {v0, v3, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v0, v13, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1370
    .line 1371
    .line 1372
    const-string v5, "processValue"

    .line 1373
    .line 1374
    const-string v6, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 1375
    .line 1376
    const/16 v7, 0xb8

    .line 1377
    .line 1378
    invoke-virtual {v0, v7, v8, v5, v6}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    const/16 v5, 0x8

    .line 1382
    .line 1383
    invoke-virtual {v0, v3, v5}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v0, v13, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v0, v13, v5}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1390
    .line 1391
    .line 1392
    const/16 v1, 0xa5

    .line 1393
    .line 1394
    invoke-virtual {v0, v1, v4}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-static/range {p0 .. p3}, Lcom/haima/hmcp/business/w;->j(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 1398
    .line 1399
    .line 1400
    const/16 v1, 0xa7

    .line 1401
    .line 1402
    move-object/from16 v3, p3

    .line 1403
    .line 1404
    invoke-virtual {v0, v1, v3}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 1408
    .line 1409
    .line 1410
    return-void
.end method

.method public static e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/haima/hmcp/fastjson/util/d;->b:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    const-string v1, "entity"

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, v2, p1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->p(Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0xb6

    .line 33
    .line 34
    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p1, v1}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0, v2, p1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p2, Lcom/haima/hmcp/fastjson/util/d;->g:Ljava/lang/Class;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p2, Lcom/haima/hmcp/fastjson/util/d;->c:Ljava/lang/reflect/Field;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object p2, p2, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/haima/hmcp/utils/e0;->o(Ljava/lang/Class;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/16 v1, 0xb4

    .line 64
    .line 65
    invoke-virtual {p0, v1, p1, v0, p2}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static f(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 8
    .line 9
    new-instance v4, Ljd5;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljd5;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v6, v0, Lcom/haima/hmcp/fastjson/asm/e;->g:Lcom/haima/hmcp/business/u0;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/haima/hmcp/fastjson/util/d;->a()Ljava/lang/annotation/Annotation;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v2, :cond_6

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/haima/hmcp/fastjson/annotation/b;->serialzeFeatures()[Lcom/haima/hmcp/fastjson/serializer/t;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    array-length v7, v2

    .line 35
    move v8, v6

    .line 36
    move v9, v8

    .line 37
    move v10, v9

    .line 38
    move v11, v10

    .line 39
    move v12, v11

    .line 40
    :goto_0
    if-ge v6, v7, :cond_5

    .line 41
    .line 42
    aget-object v13, v2, v6

    .line 43
    .line 44
    sget-object v14, Lcom/haima/hmcp/fastjson/serializer/t;->d:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 45
    .line 46
    const/4 v15, 0x1

    .line 47
    if-ne v13, v14, :cond_0

    .line 48
    .line 49
    move v8, v15

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    sget-object v14, Lcom/haima/hmcp/fastjson/serializer/t;->i:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 52
    .line 53
    if-ne v13, v14, :cond_1

    .line 54
    .line 55
    move v10, v15

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object v14, Lcom/haima/hmcp/fastjson/serializer/t;->h:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 58
    .line 59
    if-ne v13, v14, :cond_2

    .line 60
    .line 61
    move v9, v15

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object v14, Lcom/haima/hmcp/fastjson/serializer/t;->j:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 64
    .line 65
    if-ne v13, v14, :cond_3

    .line 66
    .line 67
    move v11, v15

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget-object v14, Lcom/haima/hmcp/fastjson/serializer/t;->g:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 70
    .line 71
    if-ne v13, v14, :cond_4

    .line 72
    .line 73
    move v12, v15

    .line 74
    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    move v6, v8

    .line 78
    goto :goto_2

    .line 79
    :cond_6
    move v9, v6

    .line 80
    move v10, v9

    .line 81
    move v11, v10

    .line 82
    move v12, v11

    .line 83
    :goto_2
    const-string v2, "out"

    .line 84
    .line 85
    const/16 v7, 0x19

    .line 86
    .line 87
    const-string v8, "com/haima/hmcp/fastjson/serializer/SerializeWriter"

    .line 88
    .line 89
    const/16 v13, 0xb6

    .line 90
    .line 91
    if-nez v6, :cond_7

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v0, v7, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 98
    .line 99
    .line 100
    const-string v6, "WriteMapNullValue"

    .line 101
    .line 102
    const-string v14, "Lcom/alibaba/fastjson/serializer/SerializerFeature;"

    .line 103
    .line 104
    const/16 v15, 0xb2

    .line 105
    .line 106
    const-string v7, "com/haima/hmcp/fastjson/serializer/SerializerFeature"

    .line 107
    .line 108
    invoke-virtual {v0, v15, v7, v6, v14}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v6, "isEnabled"

    .line 112
    .line 113
    const-string v7, "(Lcom/alibaba/fastjson/serializer/SerializerFeature;)Z"

    .line 114
    .line 115
    invoke-virtual {v0, v13, v8, v6, v7}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/16 v6, 0x99

    .line 119
    .line 120
    invoke-virtual {v0, v6, v4}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/16 v6, 0x19

    .line 128
    .line 129
    invoke-virtual {v0, v6, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 130
    .line 131
    .line 132
    const-string v2, "seperator"

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/16 v7, 0x15

    .line 139
    .line 140
    invoke-virtual {v0, v7, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 141
    .line 142
    .line 143
    const/4 v2, 0x6

    .line 144
    invoke-virtual {v0, v6, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 145
    .line 146
    .line 147
    const-class v2, Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v6, "writeFieldValue"

    .line 150
    .line 151
    .line 152
    const-string v7, "(CLjava/lang/String;)V"

    .line 153
    .line 154
    if-eq v3, v2, :cond_10

    .line 155
    .line 156
    const-class v2, Ljava/lang/Character;

    .line 157
    .line 158
    if-ne v3, v2, :cond_8

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    const-class v2, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/4 v9, 0x3

    .line 168
    if-eqz v2, :cond_a

    .line 169
    .line 170
    if-eqz v10, :cond_9

    .line 171
    .line 172
    invoke-virtual {v0, v9}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 173
    .line 174
    .line 175
    const-string v2, "(CLjava/lang/String;I)V"

    .line 176
    .line 177
    invoke-virtual {v0, v13, v8, v6, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    const-string/jumbo v2, "writeFieldNullNumber"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v13, v8, v2, v7}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_a
    const-class v2, Ljava/lang/Boolean;

    .line 189
    .line 190
    if-ne v3, v2, :cond_c

    .line 191
    .line 192
    if-eqz v11, :cond_b

    .line 193
    .line 194
    invoke-virtual {v0, v9}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 195
    .line 196
    .line 197
    const-string v2, "(CLjava/lang/String;Z)V"

    .line 198
    .line 199
    invoke-virtual {v0, v13, v8, v6, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_b
    const-string/jumbo v2, "writeFieldNullBoolean"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v13, v8, v2, v7}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_c
    const-class v2, Ljava/util/Collection;

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_e

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_d

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_d
    const-string/jumbo v2, "writeFieldNull"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v13, v8, v2, v7}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_e
    :goto_3
    if-eqz v12, :cond_f

    .line 233
    .line 234
    const-string/jumbo v2, "writeFieldEmptyList"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v13, v8, v2, v7}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_f
    const-string/jumbo v2, "writeFieldNullList"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v13, v8, v2, v7}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_10
    :goto_4
    if-eqz v9, :cond_11

    .line 249
    .line 250
    const-string v2, ""

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const-string v2, "(CLjava/lang/String;Ljava/lang/String;)V"

    .line 256
    .line 257
    invoke-virtual {v0, v13, v8, v6, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_11
    const-string/jumbo v2, "writeFieldNullString"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v13, v8, v2, v7}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :goto_5
    invoke-static/range {p0 .. p1}, Lcom/haima/hmcp/business/w;->i(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;)V

    .line 268
    .line 269
    .line 270
    const/16 v1, 0xa7

    .line 271
    .line 272
    invoke-virtual {v0, v1, v5}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public static g(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/16 v0, 0x19

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x6

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 16
    .line 17
    .line 18
    const-string p1, "applyName"

    .line 19
    .line 20
    const-string v0, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/String;)Z"

    .line 21
    .line 22
    const/16 v1, 0xb8

    .line 23
    .line 24
    const-string v2, "com/haima/hmcp/fastjson/serializer/FilterUtils"

    .line 25
    .line 26
    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x99

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static i(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x2c

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 6
    .line 7
    .line 8
    const-string v0, "seperator"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/16 v0, 0x36

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static j(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/haima/hmcp/fastjson/util/d;->a()Ljava/lang/annotation/Annotation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/haima/hmcp/fastjson/annotation/b;->format()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :cond_1
    new-instance v1, Ljd5;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x19

    .line 33
    .line 34
    const/16 v3, 0x8

    .line 35
    .line 36
    invoke-virtual {p0, v2, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 37
    .line 38
    .line 39
    const/16 v4, 0xc7

    .line 40
    .line 41
    invoke-virtual {p0, v4, v1}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p2, p1}, Lcom/haima/hmcp/business/w;->f(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 45
    .line 46
    .line 47
    const/16 v4, 0xa7

    .line 48
    .line 49
    invoke-virtual {p0, v4, p3}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 53
    .line 54
    .line 55
    const-string p3, "out"

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p0, v2, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 62
    .line 63
    .line 64
    const-string v1, "seperator"

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/16 v4, 0x15

    .line 71
    .line 72
    invoke-virtual {p0, v4, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "write"

    .line 76
    .line 77
    .line 78
    const-string v4, "(C)V"

    .line 79
    .line 80
    const/16 v5, 0xb6

    .line 81
    .line 82
    const-string v6, "com/haima/hmcp/fastjson/serializer/SerializeWriter"

    .line 83
    .line 84
    invoke-virtual {p0, v5, v6, v1, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-virtual {p0, v2, p3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 92
    .line 93
    .line 94
    const/4 p3, 0x6

    .line 95
    invoke-virtual {p0, v2, p3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "writeFieldName"

    .line 99
    .line 100
    .line 101
    const-string v4, "(Ljava/lang/String;)V"

    .line 102
    .line 103
    invoke-virtual {p0, v5, v6, v1, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-virtual {p0, v2, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 111
    .line 112
    .line 113
    const-string v1, "com/haima/hmcp/fastjson/serializer/JSONSerializer"

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "writeWithFormat"

    .line 121
    .line 122
    .line 123
    const-string p3, "(Ljava/lang/Object;Ljava/lang/String;)V"

    .line 124
    .line 125
    invoke-virtual {p0, v5, v1, p1, p3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {p0, v2, p3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 130
    .line 131
    .line 132
    iget-object p3, p1, Lcom/haima/hmcp/fastjson/util/d;->f:Ljava/lang/reflect/Type;

    .line 133
    .line 134
    instance-of v0, p3, Ljava/lang/Class;

    .line 135
    .line 136
    const-string/jumbo v3, "writeWithFieldName"

    .line 137
    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    check-cast p3, Ljava/lang/Class;

    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/Class;->isPrimitive()Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-eqz p3, :cond_3

    .line 148
    .line 149
    const-string p1, "(Ljava/lang/Object;Ljava/lang/Object;)V"

    .line 150
    .line 151
    invoke-virtual {p0, v5, v1, v3, p1}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    const/4 p3, 0x0

    .line 156
    invoke-virtual {p0, v2, p3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 157
    .line 158
    .line 159
    iget-object p3, p2, Lcom/haima/hmcp/fastjson/serializer/a;->a:Ljava/io/Serializable;

    .line 160
    .line 161
    check-cast p3, Ljava/lang/String;

    .line 162
    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v2, p1, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 169
    .line 170
    const-string v4, "_asm_fieldType"

    .line 171
    .line 172
    invoke-static {v0, v2, v4}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v2, "Ljava/lang/reflect/Type;"

    .line 177
    .line 178
    const/16 v4, 0xb4

    .line 179
    .line 180
    invoke-virtual {p0, v4, p3, v0, v2}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget p1, p1, Lcom/haima/hmcp/fastjson/util/d;->i:I

    .line 184
    .line 185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const-string p1, "(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V"

    .line 193
    .line 194
    invoke-virtual {p0, v5, v1, v3, p1}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_0
    invoke-static {p0, p2}, Lcom/haima/hmcp/business/w;->i(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public static p(Ljava/lang/Class;Lcom/haima/hmcp/fastjson/asm/e;Ljava/util/ArrayList;Lcom/haima/hmcp/fastjson/serializer/a;)V
    .locals 47

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-instance v3, Ljd5;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v4, Ljd5;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v5, "out"

    .line 20
    .line 21
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/16 v7, 0x19

    .line 26
    .line 27
    invoke-virtual {v0, v7, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 28
    .line 29
    .line 30
    const-string v6, "PrettyFormat"

    .line 31
    .line 32
    const-string v8, "Lcom/alibaba/fastjson/serializer/SerializerFeature;"

    .line 33
    .line 34
    const/16 v9, 0xb2

    .line 35
    .line 36
    const-string v10, "com/haima/hmcp/fastjson/serializer/SerializerFeature"

    .line 37
    .line 38
    invoke-virtual {v0, v9, v10, v6, v8}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v6, "isEnabled"

    .line 42
    .line 43
    const-string v8, "(Lcom/alibaba/fastjson/serializer/SerializerFeature;)Z"

    .line 44
    .line 45
    const/16 v9, 0xb6

    .line 46
    .line 47
    const-string v10, "com/haima/hmcp/fastjson/serializer/SerializeWriter"

    .line 48
    .line 49
    invoke-virtual {v0, v9, v10, v6, v8}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 v6, 0x99

    .line 53
    .line 54
    invoke-virtual {v0, v6, v3}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-virtual {v0, v7, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 59
    .line 60
    .line 61
    iget-object v11, v1, Lcom/haima/hmcp/fastjson/serializer/a;->a:Ljava/io/Serializable;

    .line 62
    .line 63
    check-cast v11, Ljava/lang/String;

    .line 64
    .line 65
    const/16 v12, 0xb4

    .line 66
    .line 67
    const-string v13, "nature"

    .line 68
    .line 69
    const-string v14, "Lcom/alibaba/fastjson/serializer/JavaBeanSerializer;"

    .line 70
    .line 71
    invoke-virtual {v0, v12, v11, v13, v14}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v15, 0xc7

    .line 75
    .line 76
    invoke-virtual {v0, v15, v4}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v7, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v12, v11, v13, v14}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x2

    .line 93
    invoke-virtual {v0, v7, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    invoke-virtual {v0, v7, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 98
    .line 99
    .line 100
    const/4 v6, 0x4

    .line 101
    invoke-virtual {v0, v7, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 102
    .line 103
    .line 104
    const/16 v6, 0x15

    .line 105
    .line 106
    const/4 v4, 0x5

    .line 107
    invoke-virtual {v0, v6, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 108
    .line 109
    .line 110
    const-string v4, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V"

    .line 111
    .line 112
    const-string v6, "com/haima/hmcp/fastjson/serializer/JavaBeanSerializer"

    .line 113
    .line 114
    const-string/jumbo v15, "write"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v9, v6, v15, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/16 v4, 0xb1

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Ljd5;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v4, Ljd5;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v7, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v12, v11, v13, v14}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/16 v9, 0xc7

    .line 145
    .line 146
    invoke-virtual {v0, v9, v4}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v7, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v12, v11, v13, v14}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 160
    .line 161
    .line 162
    const/4 v4, 0x2

    .line 163
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 164
    .line 165
    .line 166
    const/16 v4, 0x15

    .line 167
    .line 168
    const/4 v9, 0x5

    .line 169
    invoke-virtual {v0, v4, v9}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "writeReference"

    .line 173
    .line 174
    .line 175
    const-string v9, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;I)Z"

    .line 176
    .line 177
    const/16 v12, 0xb6

    .line 178
    .line 179
    invoke-virtual {v0, v12, v6, v4, v9}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/16 v4, 0x99

    .line 183
    .line 184
    invoke-virtual {v0, v4, v3}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 185
    .line 186
    .line 187
    const/16 v9, 0xb1

    .line 188
    .line 189
    invoke-virtual {v0, v9}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Ljd5;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v7, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 201
    .line 202
    .line 203
    const/16 v9, 0xb4

    .line 204
    .line 205
    invoke-virtual {v0, v9, v11, v13, v14}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/4 v9, 0x1

    .line 209
    invoke-virtual {v0, v7, v9}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 210
    .line 211
    .line 212
    const-string v13, "isWriteAsArray"

    .line 213
    .line 214
    const-string v14, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;)Z"

    .line 215
    .line 216
    invoke-virtual {v0, v12, v6, v13, v14}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4, v3}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v7, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v7, v9}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 226
    .line 227
    .line 228
    const/4 v4, 0x2

    .line 229
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 230
    .line 231
    .line 232
    const/4 v4, 0x3

    .line 233
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 234
    .line 235
    .line 236
    const/4 v4, 0x4

    .line 237
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v4, "writeAsArray"

    .line 241
    .line 242
    .line 243
    const-string v6, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V"

    .line 244
    .line 245
    invoke-virtual {v0, v12, v11, v4, v6}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/16 v4, 0xb1

    .line 249
    .line 250
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v7, v9}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 257
    .line 258
    .line 259
    const-string v3, "getContext"

    .line 260
    .line 261
    const-string v4, "()Lcom/alibaba/fastjson/serializer/SerialContext;"

    .line 262
    .line 263
    const-string v6, "com/haima/hmcp/fastjson/serializer/JSONSerializer"

    .line 264
    .line 265
    invoke-virtual {v0, v12, v6, v3, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v3, "parent"

    .line 269
    .line 270
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    const/16 v11, 0x3a

    .line 275
    .line 276
    invoke-virtual {v0, v11, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v7, v9}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 287
    .line 288
    .line 289
    const/4 v4, 0x2

    .line 290
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 291
    .line 292
    .line 293
    const/4 v4, 0x3

    .line 294
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 295
    .line 296
    .line 297
    iget v4, v1, Lcom/haima/hmcp/fastjson/serializer/a;->b:I

    .line 298
    .line 299
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const-string v4, "(Lcom/alibaba/fastjson/serializer/SerialContext;Ljava/lang/Object;Ljava/lang/Object;I)V"

    .line 307
    .line 308
    const-string v9, "setContext"

    .line 309
    .line 310
    const/16 v12, 0xb6

    .line 311
    .line 312
    invoke-virtual {v0, v12, v6, v9, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance v4, Ljd5;

    .line 316
    .line 317
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    new-instance v13, Ljd5;

    .line 321
    .line 322
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    const/4 v14, 0x1

    .line 326
    invoke-virtual {v0, v7, v14}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 327
    .line 328
    .line 329
    const/4 v14, 0x4

    .line 330
    invoke-virtual {v0, v7, v14}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 331
    .line 332
    .line 333
    move/from16 v17, v8

    .line 334
    .line 335
    const/4 v8, 0x2

    .line 336
    invoke-virtual {v0, v7, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 337
    .line 338
    .line 339
    const-string v11, "isWriteClassName"

    .line 340
    .line 341
    const-string v8, "(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z"

    .line 342
    .line 343
    invoke-virtual {v0, v12, v6, v11, v8}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const/16 v8, 0x99

    .line 347
    .line 348
    invoke-virtual {v0, v8, v13}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v7, v14}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 352
    .line 353
    .line 354
    const/4 v8, 0x2

    .line 355
    invoke-virtual {v0, v7, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 356
    .line 357
    .line 358
    const-string v8, "getClass"

    .line 359
    .line 360
    const-string v11, "()Ljava/lang/Class;"

    .line 361
    .line 362
    const-string v14, "java/lang/Object"

    .line 363
    .line 364
    invoke-virtual {v0, v12, v14, v8, v11}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const/16 v8, 0xa5

    .line 368
    .line 369
    invoke-virtual {v0, v8, v13}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    invoke-virtual {v0, v7, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 377
    .line 378
    .line 379
    new-instance v8, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string/jumbo v11, "{\"@type\":\""

    .line 382
    .line 383
    .line 384
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    sget v11, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 388
    .line 389
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v11, "\""

    .line 397
    .line 398
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    const-string v8, "(Ljava/lang/String;)V"

    .line 409
    .line 410
    const/16 v12, 0xb6

    .line 411
    .line 412
    invoke-virtual {v0, v12, v10, v15, v8}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const/16 v11, 0x10

    .line 416
    .line 417
    const/16 v12, 0x2c

    .line 418
    .line 419
    invoke-virtual {v0, v11, v12}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 420
    .line 421
    .line 422
    const/16 v12, 0xa7

    .line 423
    .line 424
    invoke-virtual {v0, v12, v4}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v13}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 428
    .line 429
    .line 430
    const/16 v13, 0x7b

    .line 431
    .line 432
    invoke-virtual {v0, v11, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 436
    .line 437
    .line 438
    const-string v4, "seperator"

    .line 439
    .line 440
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    move-result v13

    .line 444
    const/16 v11, 0x36

    .line 445
    .line 446
    invoke-virtual {v0, v11, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 447
    .line 448
    .line 449
    const/4 v13, 0x1

    .line 450
    invoke-virtual {v0, v7, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 451
    .line 452
    .line 453
    const/4 v13, 0x2

    .line 454
    invoke-virtual {v0, v7, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v13

    .line 461
    const/16 v12, 0x15

    .line 462
    .line 463
    invoke-virtual {v0, v12, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 464
    .line 465
    .line 466
    const/16 v12, 0xb8

    .line 467
    .line 468
    const-string v13, "com/haima/hmcp/fastjson/serializer/FilterUtils"

    .line 469
    .line 470
    const-string/jumbo v7, "writeBefore"

    .line 471
    .line 472
    .line 473
    const-string v11, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;C)C"

    .line 474
    .line 475
    invoke-virtual {v0, v12, v13, v7, v11}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    const/16 v12, 0x36

    .line 483
    .line 484
    invoke-virtual {v0, v12, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 485
    .line 486
    .line 487
    move/from16 v7, v17

    .line 488
    .line 489
    :goto_0
    const-string v12, "(C)V"

    .line 490
    .line 491
    if-ge v7, v2, :cond_16

    .line 492
    .line 493
    move/from16 v20, v2

    .line 494
    .line 495
    move-object/from16 v2, p2

    .line 496
    .line 497
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v21

    .line 501
    move-object/from16 v2, v21

    .line 502
    .line 503
    check-cast v2, Lcom/haima/hmcp/fastjson/util/d;

    .line 504
    .line 505
    move/from16 v21, v7

    .line 506
    .line 507
    iget-object v7, v2, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 508
    .line 509
    move-object/from16 v22, v3

    .line 510
    .line 511
    iget-object v3, v2, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    const/4 v3, 0x6

    .line 517
    move-object/from16 v23, v11

    .line 518
    .line 519
    const/16 v11, 0x3a

    .line 520
    .line 521
    invoke-virtual {v0, v11, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 522
    .line 523
    .line 524
    sget-object v11, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 525
    .line 526
    const-string v3, "(CLjava/lang/String;I)V"

    .line 527
    .line 528
    move-object/from16 v25, v13

    .line 529
    .line 530
    const-string/jumbo v13, "writeFieldValue"

    .line 531
    .line 532
    .line 533
    if-ne v7, v11, :cond_0

    .line 534
    .line 535
    new-instance v7, Ljd5;

    .line 536
    .line 537
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-static {v0, v1, v7}, Lcom/haima/hmcp/business/w;->g(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 544
    .line 545
    .line 546
    const-string v11, "byte"

    .line 547
    .line 548
    invoke-virtual {v1, v11}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    move-object/from16 v26, v14

    .line 553
    .line 554
    const/16 v14, 0x36

    .line 555
    .line 556
    invoke-virtual {v0, v14, v12}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 557
    .line 558
    .line 559
    invoke-static {v0, v2, v1, v7}, Lcom/haima/hmcp/business/w;->d(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    const/16 v12, 0x19

    .line 567
    .line 568
    invoke-virtual {v0, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    const/16 v14, 0x15

    .line 576
    .line 577
    invoke-virtual {v0, v14, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 578
    .line 579
    .line 580
    const/4 v2, 0x6

    .line 581
    invoke-virtual {v0, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v11}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-virtual {v0, v14, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 589
    .line 590
    .line 591
    const/16 v12, 0xb6

    .line 592
    .line 593
    invoke-virtual {v0, v12, v10, v13, v3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v0, v1}, Lcom/haima/hmcp/business/w;->i(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 600
    .line 601
    .line 602
    :goto_1
    move-object v2, v4

    .line 603
    move-object v7, v6

    .line 604
    move-object/from16 v27, v8

    .line 605
    .line 606
    move-object/from16 v28, v9

    .line 607
    .line 608
    move-object v4, v15

    .line 609
    move-object/from16 v14, v26

    .line 610
    .line 611
    const/16 v13, 0x3a

    .line 612
    .line 613
    const/16 v16, 0x4

    .line 614
    .line 615
    :goto_2
    const/16 v18, 0xa7

    .line 616
    .line 617
    goto/16 :goto_e

    .line 618
    .line 619
    :cond_0
    move-object/from16 v26, v14

    .line 620
    .line 621
    sget-object v11, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 622
    .line 623
    if-ne v7, v11, :cond_1

    .line 624
    .line 625
    new-instance v7, Ljd5;

    .line 626
    .line 627
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-static {v0, v1, v7}, Lcom/haima/hmcp/business/w;->g(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 634
    .line 635
    .line 636
    const-string v11, "short"

    .line 637
    .line 638
    invoke-virtual {v1, v11}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 639
    .line 640
    .line 641
    move-result v12

    .line 642
    const/16 v14, 0x36

    .line 643
    .line 644
    invoke-virtual {v0, v14, v12}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 645
    .line 646
    .line 647
    invoke-static {v0, v2, v1, v7}, Lcom/haima/hmcp/business/w;->d(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    const/16 v12, 0x19

    .line 655
    .line 656
    invoke-virtual {v0, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    const/16 v14, 0x15

    .line 664
    .line 665
    invoke-virtual {v0, v14, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 666
    .line 667
    .line 668
    const/4 v2, 0x6

    .line 669
    invoke-virtual {v0, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v11}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    invoke-virtual {v0, v14, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 677
    .line 678
    .line 679
    const/16 v12, 0xb6

    .line 680
    .line 681
    invoke-virtual {v0, v12, v10, v13, v3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v0, v1}, Lcom/haima/hmcp/business/w;->i(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 688
    .line 689
    .line 690
    goto :goto_1

    .line 691
    :cond_1
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 692
    .line 693
    const-string v14, "int"

    .line 694
    .line 695
    if-ne v7, v11, :cond_2

    .line 696
    .line 697
    new-instance v7, Ljd5;

    .line 698
    .line 699
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-static {v0, v1, v7}, Lcom/haima/hmcp/business/w;->g(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1, v14}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 709
    .line 710
    .line 711
    move-result v11

    .line 712
    const/16 v12, 0x36

    .line 713
    .line 714
    invoke-virtual {v0, v12, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 715
    .line 716
    .line 717
    invoke-static {v0, v2, v1, v7}, Lcom/haima/hmcp/business/w;->d(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    const/16 v12, 0x19

    .line 725
    .line 726
    invoke-virtual {v0, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    const/16 v11, 0x15

    .line 734
    .line 735
    invoke-virtual {v0, v11, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 736
    .line 737
    .line 738
    const/4 v2, 0x6

    .line 739
    invoke-virtual {v0, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v14}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    invoke-virtual {v0, v11, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 747
    .line 748
    .line 749
    const/16 v12, 0xb6

    .line 750
    .line 751
    invoke-virtual {v0, v12, v10, v13, v3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v0, v1}, Lcom/haima/hmcp/business/w;->i(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_1

    .line 761
    .line 762
    :cond_2
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 763
    .line 764
    if-ne v7, v3, :cond_3

    .line 765
    .line 766
    new-instance v3, Ljd5;

    .line 767
    .line 768
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-static {v0, v1, v3}, Lcom/haima/hmcp/business/w;->g(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 775
    .line 776
    .line 777
    const-string v7, "long"

    .line 778
    .line 779
    invoke-virtual {v1, v7}, Lcom/haima/hmcp/fastjson/serializer/a;->c(Ljava/lang/String;)I

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    const/16 v12, 0x37

    .line 784
    .line 785
    invoke-virtual {v0, v12, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 786
    .line 787
    .line 788
    invoke-static {v0, v2, v1, v3}, Lcom/haima/hmcp/business/w;->d(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    const/16 v12, 0x19

    .line 796
    .line 797
    invoke-virtual {v0, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    const/16 v14, 0x15

    .line 805
    .line 806
    invoke-virtual {v0, v14, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 807
    .line 808
    .line 809
    const/4 v2, 0x6

    .line 810
    invoke-virtual {v0, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 811
    .line 812
    .line 813
    const/16 v2, 0x16

    .line 814
    .line 815
    invoke-virtual {v1, v7}, Lcom/haima/hmcp/fastjson/serializer/a;->c(Ljava/lang/String;)I

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    invoke-virtual {v0, v2, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 820
    .line 821
    .line 822
    const-string v2, "(CLjava/lang/String;J)V"

    .line 823
    .line 824
    const/16 v12, 0xb6

    .line 825
    .line 826
    invoke-virtual {v0, v12, v10, v13, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v0, v1}, Lcom/haima/hmcp/business/w;->i(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_1

    .line 836
    .line 837
    :cond_3
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 838
    .line 839
    if-ne v7, v3, :cond_4

    .line 840
    .line 841
    new-instance v3, Ljd5;

    .line 842
    .line 843
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 844
    .line 845
    .line 846
    invoke-static {v0, v1, v3}, Lcom/haima/hmcp/business/w;->g(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 850
    .line 851
    .line 852
    const-string v7, "float"

    .line 853
    .line 854
    invoke-virtual {v1, v7}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 855
    .line 856
    .line 857
    move-result v11

    .line 858
    const/16 v12, 0x38

    .line 859
    .line 860
    invoke-virtual {v0, v12, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 861
    .line 862
    .line 863
    invoke-static {v0, v2, v1, v3}, Lcom/haima/hmcp/business/w;->d(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    const/16 v12, 0x19

    .line 871
    .line 872
    invoke-virtual {v0, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    const/16 v14, 0x15

    .line 880
    .line 881
    invoke-virtual {v0, v14, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 882
    .line 883
    .line 884
    const/4 v2, 0x6

    .line 885
    invoke-virtual {v0, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 886
    .line 887
    .line 888
    const/16 v2, 0x17

    .line 889
    .line 890
    invoke-virtual {v1, v7}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 891
    .line 892
    .line 893
    move-result v7

    .line 894
    invoke-virtual {v0, v2, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 895
    .line 896
    .line 897
    const-string v2, "(CLjava/lang/String;F)V"

    .line 898
    .line 899
    const/16 v12, 0xb6

    .line 900
    .line 901
    invoke-virtual {v0, v12, v10, v13, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    invoke-static {v0, v1}, Lcom/haima/hmcp/business/w;->i(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 908
    .line 909
    .line 910
    goto/16 :goto_1

    .line 911
    .line 912
    :cond_4
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 913
    .line 914
    if-ne v7, v3, :cond_5

    .line 915
    .line 916
    new-instance v3, Ljd5;

    .line 917
    .line 918
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 919
    .line 920
    .line 921
    invoke-static {v0, v1, v3}, Lcom/haima/hmcp/business/w;->g(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 922
    .line 923
    .line 924
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 925
    .line 926
    .line 927
    const-string v7, "double"

    .line 928
    .line 929
    invoke-virtual {v1, v7}, Lcom/haima/hmcp/fastjson/serializer/a;->c(Ljava/lang/String;)I

    .line 930
    .line 931
    .line 932
    move-result v11

    .line 933
    const/16 v12, 0x39

    .line 934
    .line 935
    invoke-virtual {v0, v12, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 936
    .line 937
    .line 938
    invoke-static {v0, v2, v1, v3}, Lcom/haima/hmcp/business/w;->d(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    const/16 v12, 0x19

    .line 946
    .line 947
    invoke-virtual {v0, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    const/16 v14, 0x15

    .line 955
    .line 956
    invoke-virtual {v0, v14, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 957
    .line 958
    .line 959
    const/4 v2, 0x6

    .line 960
    invoke-virtual {v0, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 961
    .line 962
    .line 963
    const/16 v2, 0x18

    .line 964
    .line 965
    invoke-virtual {v1, v7}, Lcom/haima/hmcp/fastjson/serializer/a;->c(Ljava/lang/String;)I

    .line 966
    .line 967
    .line 968
    move-result v7

    .line 969
    invoke-virtual {v0, v2, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 970
    .line 971
    .line 972
    const-string v2, "(CLjava/lang/String;D)V"

    .line 973
    .line 974
    const/16 v12, 0xb6

    .line 975
    .line 976
    invoke-virtual {v0, v12, v10, v13, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-static {v0, v1}, Lcom/haima/hmcp/business/w;->i(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 983
    .line 984
    .line 985
    goto/16 :goto_1

    .line 986
    .line 987
    :cond_5
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 988
    .line 989
    if-ne v7, v3, :cond_6

    .line 990
    .line 991
    new-instance v3, Ljd5;

    .line 992
    .line 993
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 994
    .line 995
    .line 996
    invoke-static {v0, v1, v3}, Lcom/haima/hmcp/business/w;->g(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 997
    .line 998
    .line 999
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 1000
    .line 1001
    .line 1002
    const-string v7, "boolean"

    .line 1003
    .line 1004
    invoke-virtual {v1, v7}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v11

    .line 1008
    const/16 v12, 0x36

    .line 1009
    .line 1010
    invoke-virtual {v0, v12, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v0, v2, v1, v3}, Lcom/haima/hmcp/business/w;->d(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    const/16 v12, 0x19

    .line 1021
    .line 1022
    invoke-virtual {v0, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    const/16 v14, 0x15

    .line 1030
    .line 1031
    invoke-virtual {v0, v14, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1032
    .line 1033
    .line 1034
    const/4 v2, 0x6

    .line 1035
    invoke-virtual {v0, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1, v7}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    invoke-virtual {v0, v14, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1043
    .line 1044
    .line 1045
    const-string v2, "(CLjava/lang/String;Z)V"

    .line 1046
    .line 1047
    const/16 v12, 0xb6

    .line 1048
    .line 1049
    invoke-virtual {v0, v12, v10, v13, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v0, v1}, Lcom/haima/hmcp/business/w;->i(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 1056
    .line 1057
    .line 1058
    goto/16 :goto_1

    .line 1059
    .line 1060
    :cond_6
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 1061
    .line 1062
    if-ne v7, v3, :cond_7

    .line 1063
    .line 1064
    new-instance v3, Ljd5;

    .line 1065
    .line 1066
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v0, v1, v3}, Lcom/haima/hmcp/business/w;->g(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 1073
    .line 1074
    .line 1075
    const-string v7, "char"

    .line 1076
    .line 1077
    invoke-virtual {v1, v7}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1078
    .line 1079
    .line 1080
    move-result v11

    .line 1081
    const/16 v12, 0x36

    .line 1082
    .line 1083
    invoke-virtual {v0, v12, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v0, v2, v1, v3}, Lcom/haima/hmcp/business/w;->d(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    const/16 v12, 0x19

    .line 1094
    .line 1095
    invoke-virtual {v0, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    const/16 v14, 0x15

    .line 1103
    .line 1104
    invoke-virtual {v0, v14, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1105
    .line 1106
    .line 1107
    const/4 v2, 0x6

    .line 1108
    invoke-virtual {v0, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1, v7}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    invoke-virtual {v0, v14, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1116
    .line 1117
    .line 1118
    const-string v2, "(CLjava/lang/String;C)V"

    .line 1119
    .line 1120
    const/16 v12, 0xb6

    .line 1121
    .line 1122
    invoke-virtual {v0, v12, v10, v13, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v0, v1}, Lcom/haima/hmcp/business/w;->i(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 1129
    .line 1130
    .line 1131
    goto/16 :goto_1

    .line 1132
    .line 1133
    :cond_7
    const-string v3, "(CLjava/lang/String;Ljava/lang/String;)V"

    .line 1134
    .line 1135
    const-class v11, Ljava/lang/String;

    .line 1136
    .line 1137
    if-ne v7, v11, :cond_8

    .line 1138
    .line 1139
    new-instance v7, Ljd5;

    .line 1140
    .line 1141
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v0, v1, v7}, Lcom/haima/hmcp/business/w;->g(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 1148
    .line 1149
    .line 1150
    const-string v11, "string"

    .line 1151
    .line 1152
    invoke-virtual {v1, v11}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1153
    .line 1154
    .line 1155
    move-result v12

    .line 1156
    const/16 v14, 0x3a

    .line 1157
    .line 1158
    invoke-virtual {v0, v14, v12}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v0, v2, v1, v7}, Lcom/haima/hmcp/business/w;->d(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 1162
    .line 1163
    .line 1164
    new-instance v12, Ljd5;

    .line 1165
    .line 1166
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1167
    .line 1168
    .line 1169
    new-instance v14, Ljd5;

    .line 1170
    .line 1171
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    move-object/from16 v27, v6

    .line 1175
    .line 1176
    invoke-virtual {v1, v11}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1177
    .line 1178
    .line 1179
    move-result v6

    .line 1180
    move-object/from16 v28, v9

    .line 1181
    .line 1182
    const/16 v9, 0x19

    .line 1183
    .line 1184
    invoke-virtual {v0, v9, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1185
    .line 1186
    .line 1187
    const/16 v6, 0xc7

    .line 1188
    .line 1189
    invoke-virtual {v0, v6, v12}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/w;->f(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 1193
    .line 1194
    .line 1195
    const/16 v2, 0xa7

    .line 1196
    .line 1197
    invoke-virtual {v0, v2, v14}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v0, v12}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    invoke-virtual {v0, v9, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    const/16 v12, 0x15

    .line 1215
    .line 1216
    invoke-virtual {v0, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1217
    .line 1218
    .line 1219
    const/4 v2, 0x6

    .line 1220
    invoke-virtual {v0, v9, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v1, v11}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    invoke-virtual {v0, v9, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1228
    .line 1229
    .line 1230
    const/16 v12, 0xb6

    .line 1231
    .line 1232
    invoke-virtual {v0, v12, v10, v13, v3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v0, v1}, Lcom/haima/hmcp/business/w;->i(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0, v14}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 1242
    .line 1243
    .line 1244
    :goto_3
    move-object v2, v4

    .line 1245
    move-object v4, v15

    .line 1246
    move-object/from16 v14, v26

    .line 1247
    .line 1248
    move-object/from16 v7, v27

    .line 1249
    .line 1250
    const/16 v13, 0x3a

    .line 1251
    .line 1252
    const/16 v16, 0x4

    .line 1253
    .line 1254
    const/16 v18, 0xa7

    .line 1255
    .line 1256
    move-object/from16 v27, v8

    .line 1257
    .line 1258
    goto/16 :goto_e

    .line 1259
    .line 1260
    :cond_8
    move-object/from16 v27, v6

    .line 1261
    .line 1262
    move-object/from16 v28, v9

    .line 1263
    .line 1264
    const-class v6, Ljava/math/BigDecimal;

    .line 1265
    .line 1266
    if-ne v7, v6, :cond_9

    .line 1267
    .line 1268
    new-instance v3, Ljd5;

    .line 1269
    .line 1270
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v0, v1, v3}, Lcom/haima/hmcp/business/w;->g(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 1277
    .line 1278
    .line 1279
    const-string v6, "decimal"

    .line 1280
    .line 1281
    invoke-virtual {v1, v6}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1282
    .line 1283
    .line 1284
    move-result v7

    .line 1285
    const/16 v14, 0x3a

    .line 1286
    .line 1287
    invoke-virtual {v0, v14, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v0, v2, v1, v3}, Lcom/haima/hmcp/business/w;->d(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 1291
    .line 1292
    .line 1293
    new-instance v7, Ljd5;

    .line 1294
    .line 1295
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1296
    .line 1297
    .line 1298
    new-instance v9, Ljd5;

    .line 1299
    .line 1300
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v1, v6}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1304
    .line 1305
    .line 1306
    move-result v11

    .line 1307
    const/16 v12, 0x19

    .line 1308
    .line 1309
    invoke-virtual {v0, v12, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1310
    .line 1311
    .line 1312
    const/16 v11, 0xc7

    .line 1313
    .line 1314
    invoke-virtual {v0, v11, v7}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/w;->f(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 1318
    .line 1319
    .line 1320
    const/16 v2, 0xa7

    .line 1321
    .line 1322
    invoke-virtual {v0, v2, v9}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    invoke-virtual {v0, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1336
    .line 1337
    .line 1338
    move-result v2

    .line 1339
    const/16 v14, 0x15

    .line 1340
    .line 1341
    invoke-virtual {v0, v14, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1342
    .line 1343
    .line 1344
    const/4 v2, 0x6

    .line 1345
    invoke-virtual {v0, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1, v6}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1349
    .line 1350
    .line 1351
    move-result v2

    .line 1352
    invoke-virtual {v0, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1353
    .line 1354
    .line 1355
    const-string v2, "(CLjava/lang/String;Ljava/math/BigDecimal;)V"

    .line 1356
    .line 1357
    const/16 v12, 0xb6

    .line 1358
    .line 1359
    invoke-virtual {v0, v12, v10, v13, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v0, v1}, Lcom/haima/hmcp/business/w;->i(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;)V

    .line 1363
    .line 1364
    .line 1365
    const/16 v2, 0xa7

    .line 1366
    .line 1367
    invoke-virtual {v0, v2, v9}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v0, v9}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 1374
    .line 1375
    .line 1376
    goto/16 :goto_3

    .line 1377
    .line 1378
    :cond_9
    const-class v6, Ljava/util/List;

    .line 1379
    .line 1380
    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v6

    .line 1384
    if-eqz v6, :cond_10

    .line 1385
    .line 1386
    iget-object v3, v2, Lcom/haima/hmcp/fastjson/util/d;->f:Ljava/lang/reflect/Type;

    .line 1387
    .line 1388
    instance-of v6, v3, Ljava/lang/Class;

    .line 1389
    .line 1390
    if-eqz v6, :cond_a

    .line 1391
    .line 1392
    const-class v3, Ljava/lang/Object;

    .line 1393
    .line 1394
    goto :goto_4

    .line 1395
    :cond_a
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 1396
    .line 1397
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v3

    .line 1401
    aget-object v3, v3, v17

    .line 1402
    .line 1403
    :goto_4
    instance-of v6, v3, Ljava/lang/Class;

    .line 1404
    .line 1405
    if-eqz v6, :cond_b

    .line 1406
    .line 1407
    move-object v6, v3

    .line 1408
    check-cast v6, Ljava/lang/Class;

    .line 1409
    .line 1410
    goto :goto_5

    .line 1411
    :cond_b
    const/4 v6, 0x0

    .line 1412
    :goto_5
    new-instance v7, Ljd5;

    .line 1413
    .line 1414
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1415
    .line 1416
    .line 1417
    new-instance v13, Ljd5;

    .line 1418
    .line 1419
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1420
    .line 1421
    .line 1422
    new-instance v9, Ljd5;

    .line 1423
    .line 1424
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v0, v1, v7}, Lcom/haima/hmcp/business/w;->g(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 1431
    .line 1432
    .line 1433
    move-object/from16 v29, v6

    .line 1434
    .line 1435
    const-string v6, "java/util/List"

    .line 1436
    .line 1437
    move-object/from16 v30, v3

    .line 1438
    .line 1439
    const/16 v3, 0xc0

    .line 1440
    .line 1441
    invoke-virtual {v0, v3, v6}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    const-string v3, "list"

    .line 1445
    .line 1446
    move-object/from16 v31, v11

    .line 1447
    .line 1448
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1449
    .line 1450
    .line 1451
    move-result v11

    .line 1452
    move-object/from16 v32, v14

    .line 1453
    .line 1454
    const/16 v14, 0x3a

    .line 1455
    .line 1456
    invoke-virtual {v0, v14, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v0, v2, v1, v7}, Lcom/haima/hmcp/business/w;->d(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1463
    .line 1464
    .line 1465
    move-result v11

    .line 1466
    const/16 v14, 0x19

    .line 1467
    .line 1468
    invoke-virtual {v0, v14, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1469
    .line 1470
    .line 1471
    const/16 v11, 0xc7

    .line 1472
    .line 1473
    invoke-virtual {v0, v11, v13}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/w;->f(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 1477
    .line 1478
    .line 1479
    const/16 v11, 0xa7

    .line 1480
    .line 1481
    invoke-virtual {v0, v11, v9}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v0, v13}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1488
    .line 1489
    .line 1490
    move-result v11

    .line 1491
    invoke-virtual {v0, v14, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1495
    .line 1496
    .line 1497
    move-result v11

    .line 1498
    const/16 v13, 0x15

    .line 1499
    .line 1500
    invoke-virtual {v0, v13, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1501
    .line 1502
    .line 1503
    const/16 v11, 0xb6

    .line 1504
    .line 1505
    invoke-virtual {v0, v11, v10, v15, v12}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1509
    .line 1510
    .line 1511
    move-result v13

    .line 1512
    invoke-virtual {v0, v14, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1513
    .line 1514
    .line 1515
    const/4 v13, 0x6

    .line 1516
    invoke-virtual {v0, v14, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1517
    .line 1518
    .line 1519
    const-string/jumbo v13, "writeFieldName"

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v0, v11, v10, v13, v8}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1526
    .line 1527
    .line 1528
    move-result v11

    .line 1529
    invoke-virtual {v0, v14, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1530
    .line 1531
    .line 1532
    const-string v11, "size"

    .line 1533
    .line 1534
    const-string v13, "()I"

    .line 1535
    .line 1536
    const/16 v14, 0xb9

    .line 1537
    .line 1538
    invoke-virtual {v0, v14, v6, v11, v13}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    move-object/from16 v11, v32

    .line 1542
    .line 1543
    invoke-virtual {v1, v11}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1544
    .line 1545
    .line 1546
    move-result v13

    .line 1547
    const/16 v14, 0x36

    .line 1548
    .line 1549
    invoke-virtual {v0, v14, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v13, Ljd5;

    .line 1553
    .line 1554
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1555
    .line 1556
    .line 1557
    new-instance v14, Ljd5;

    .line 1558
    .line 1559
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1560
    .line 1561
    .line 1562
    move-object/from16 v33, v4

    .line 1563
    .line 1564
    invoke-virtual {v1, v11}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1565
    .line 1566
    .line 1567
    move-result v4

    .line 1568
    move-object/from16 v34, v7

    .line 1569
    .line 1570
    const/16 v7, 0x15

    .line 1571
    .line 1572
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1573
    .line 1574
    .line 1575
    const/4 v4, 0x3

    .line 1576
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 1577
    .line 1578
    .line 1579
    const/16 v4, 0xa0

    .line 1580
    .line 1581
    invoke-virtual {v0, v4, v13}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1585
    .line 1586
    .line 1587
    move-result v4

    .line 1588
    const/16 v7, 0x19

    .line 1589
    .line 1590
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1591
    .line 1592
    .line 1593
    const-string v4, "[]"

    .line 1594
    .line 1595
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    const/16 v4, 0xb6

    .line 1599
    .line 1600
    invoke-virtual {v0, v4, v10, v15, v8}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    const/16 v4, 0xa7

    .line 1604
    .line 1605
    invoke-virtual {v0, v4, v14}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v0, v13}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 1609
    .line 1610
    .line 1611
    const/4 v13, 0x1

    .line 1612
    invoke-virtual {v0, v7, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1616
    .line 1617
    .line 1618
    move-result v4

    .line 1619
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1620
    .line 1621
    .line 1622
    const/4 v4, 0x6

    .line 1623
    invoke-virtual {v0, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1624
    .line 1625
    .line 1626
    const-string v4, "(Ljava/lang/Object;Ljava/lang/Object;)V"

    .line 1627
    .line 1628
    move-object/from16 v7, v27

    .line 1629
    .line 1630
    const/16 v13, 0xb6

    .line 1631
    .line 1632
    move-object/from16 v27, v8

    .line 1633
    .line 1634
    move-object/from16 v8, v28

    .line 1635
    .line 1636
    invoke-virtual {v0, v13, v7, v8, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1640
    .line 1641
    .line 1642
    move-result v13

    .line 1643
    const/16 v8, 0x19

    .line 1644
    .line 1645
    invoke-virtual {v0, v8, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1646
    .line 1647
    .line 1648
    const/16 v8, 0x5b

    .line 1649
    .line 1650
    const/16 v13, 0x10

    .line 1651
    .line 1652
    invoke-virtual {v0, v13, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1653
    .line 1654
    .line 1655
    const/16 v13, 0xb6

    .line 1656
    .line 1657
    invoke-virtual {v0, v13, v10, v15, v12}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    const/4 v13, 0x1

    .line 1661
    invoke-virtual {v0, v13}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 1662
    .line 1663
    .line 1664
    const-string v8, "com/haima/hmcp/fastjson/serializer/ObjectSerializer"

    .line 1665
    .line 1666
    const/16 v13, 0xc0

    .line 1667
    .line 1668
    invoke-virtual {v0, v13, v8}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    const-string v8, "list_ser"

    .line 1672
    .line 1673
    invoke-virtual {v1, v8}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1674
    .line 1675
    .line 1676
    move-result v8

    .line 1677
    const/16 v13, 0x3a

    .line 1678
    .line 1679
    invoke-virtual {v0, v13, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1680
    .line 1681
    .line 1682
    new-instance v8, Ljd5;

    .line 1683
    .line 1684
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1685
    .line 1686
    .line 1687
    new-instance v13, Ljd5;

    .line 1688
    .line 1689
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1690
    .line 1691
    .line 1692
    move-object/from16 v19, v9

    .line 1693
    .line 1694
    const/4 v9, 0x3

    .line 1695
    invoke-virtual {v0, v9}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 1696
    .line 1697
    .line 1698
    const-string v9, "i"

    .line 1699
    .line 1700
    move-object/from16 v24, v14

    .line 1701
    .line 1702
    invoke-virtual {v1, v9}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1703
    .line 1704
    .line 1705
    move-result v14

    .line 1706
    move-object/from16 v35, v12

    .line 1707
    .line 1708
    const/16 v12, 0x36

    .line 1709
    .line 1710
    invoke-virtual {v0, v12, v14}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v1, v9}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1717
    .line 1718
    .line 1719
    move-result v12

    .line 1720
    const/16 v14, 0x15

    .line 1721
    .line 1722
    invoke-virtual {v0, v14, v12}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v1, v11}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1726
    .line 1727
    .line 1728
    move-result v12

    .line 1729
    invoke-virtual {v0, v14, v12}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1730
    .line 1731
    .line 1732
    const/4 v14, 0x4

    .line 1733
    invoke-virtual {v0, v14}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 1734
    .line 1735
    .line 1736
    const/16 v12, 0x64

    .line 1737
    .line 1738
    invoke-virtual {v0, v12}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 1739
    .line 1740
    .line 1741
    const/16 v14, 0xa2

    .line 1742
    .line 1743
    invoke-virtual {v0, v14, v13}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 1744
    .line 1745
    .line 1746
    const-string v14, "(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V"

    .line 1747
    .line 1748
    const-string v12, "(I)Ljava/lang/Integer;"

    .line 1749
    .line 1750
    move-object/from16 v36, v11

    .line 1751
    .line 1752
    const-string/jumbo v11, "valueOf"

    .line 1753
    .line 1754
    .line 1755
    move-object/from16 v37, v13

    .line 1756
    .line 1757
    const-string v13, "java/lang/Integer"

    .line 1758
    .line 1759
    move-object/from16 v38, v8

    .line 1760
    .line 1761
    const-string v8, "(Ljava/lang/String;C)V"

    .line 1762
    .line 1763
    move-object/from16 v39, v15

    .line 1764
    .line 1765
    const-string/jumbo v15, "writeString"

    .line 1766
    .line 1767
    .line 1768
    move-object/from16 v40, v4

    .line 1769
    .line 1770
    const-string v4, "java/lang/String"

    .line 1771
    .line 1772
    move-object/from16 v41, v7

    .line 1773
    .line 1774
    const-string/jumbo v7, "writeWithFieldName"

    .line 1775
    .line 1776
    .line 1777
    move-object/from16 v42, v7

    .line 1778
    .line 1779
    const-string v7, "(I)Ljava/lang/Object;"

    .line 1780
    .line 1781
    move-object/from16 v43, v14

    .line 1782
    .line 1783
    const-string v14, "get"

    .line 1784
    .line 1785
    move-object/from16 v44, v2

    .line 1786
    .line 1787
    move-object/from16 v2, v30

    .line 1788
    .line 1789
    move-object/from16 v30, v11

    .line 1790
    .line 1791
    move-object/from16 v11, v31

    .line 1792
    .line 1793
    if-ne v2, v11, :cond_c

    .line 1794
    .line 1795
    move-object/from16 v31, v2

    .line 1796
    .line 1797
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1798
    .line 1799
    .line 1800
    move-result v2

    .line 1801
    move-object/from16 v45, v11

    .line 1802
    .line 1803
    const/16 v11, 0x19

    .line 1804
    .line 1805
    invoke-virtual {v0, v11, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1809
    .line 1810
    .line 1811
    move-result v2

    .line 1812
    invoke-virtual {v0, v11, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v1, v9}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1816
    .line 1817
    .line 1818
    move-result v2

    .line 1819
    const/16 v11, 0x15

    .line 1820
    .line 1821
    invoke-virtual {v0, v11, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1822
    .line 1823
    .line 1824
    const/16 v2, 0xb9

    .line 1825
    .line 1826
    invoke-virtual {v0, v2, v6, v14, v7}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    const/16 v2, 0xc0

    .line 1830
    .line 1831
    invoke-virtual {v0, v2, v4}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 1832
    .line 1833
    .line 1834
    const/16 v2, 0x10

    .line 1835
    .line 1836
    const/16 v11, 0x2c

    .line 1837
    .line 1838
    invoke-virtual {v0, v2, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1839
    .line 1840
    .line 1841
    const/16 v11, 0xb6

    .line 1842
    .line 1843
    invoke-virtual {v0, v11, v10, v15, v8}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    move-object/from16 v2, v42

    .line 1847
    .line 1848
    move-object/from16 v42, v13

    .line 1849
    .line 1850
    move-object v13, v2

    .line 1851
    move-object/from16 v2, v35

    .line 1852
    .line 1853
    move-object/from16 v35, v41

    .line 1854
    .line 1855
    move-object/from16 v41, v12

    .line 1856
    .line 1857
    move-object/from16 v12, v39

    .line 1858
    .line 1859
    goto/16 :goto_7

    .line 1860
    .line 1861
    :cond_c
    move-object/from16 v31, v2

    .line 1862
    .line 1863
    move-object/from16 v45, v11

    .line 1864
    .line 1865
    const/4 v2, 0x1

    .line 1866
    const/16 v11, 0x19

    .line 1867
    .line 1868
    invoke-virtual {v0, v11, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1872
    .line 1873
    .line 1874
    move-result v2

    .line 1875
    invoke-virtual {v0, v11, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v1, v9}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1879
    .line 1880
    .line 1881
    move-result v2

    .line 1882
    const/16 v11, 0x15

    .line 1883
    .line 1884
    invoke-virtual {v0, v11, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1885
    .line 1886
    .line 1887
    const/16 v2, 0xb9

    .line 1888
    .line 1889
    invoke-virtual {v0, v2, v6, v14, v7}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v1, v9}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1893
    .line 1894
    .line 1895
    move-result v2

    .line 1896
    invoke-virtual {v0, v11, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1897
    .line 1898
    .line 1899
    move-object/from16 v2, v30

    .line 1900
    .line 1901
    const/16 v11, 0xb8

    .line 1902
    .line 1903
    invoke-virtual {v0, v11, v13, v2, v12}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    if-eqz v29, :cond_d

    .line 1907
    .line 1908
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Class;->getModifiers()I

    .line 1909
    .line 1910
    .line 1911
    move-result v11

    .line 1912
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v11

    .line 1916
    if-eqz v11, :cond_d

    .line 1917
    .line 1918
    move-object/from16 v11, v31

    .line 1919
    .line 1920
    check-cast v11, Ljava/lang/Class;

    .line 1921
    .line 1922
    invoke-static {v11}, Lcom/haima/hmcp/utils/e0;->o(Ljava/lang/Class;)Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v11

    .line 1926
    invoke-static {v11}, Lcom/haima/hmcp/fastjson/asm/f;->a(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/f;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v11

    .line 1930
    invoke-virtual {v0, v11}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    move-object/from16 v30, v2

    .line 1934
    .line 1935
    move-object/from16 v11, v44

    .line 1936
    .line 1937
    iget v2, v11, Lcom/haima/hmcp/fastjson/util/d;->i:I

    .line 1938
    .line 1939
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v2

    .line 1943
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 1944
    .line 1945
    .line 1946
    move-object/from16 v2, v41

    .line 1947
    .line 1948
    move-object/from16 v41, v12

    .line 1949
    .line 1950
    move-object v12, v2

    .line 1951
    move-object/from16 v2, v42

    .line 1952
    .line 1953
    move-object/from16 v42, v13

    .line 1954
    .line 1955
    move-object v13, v2

    .line 1956
    move-object/from16 v2, v43

    .line 1957
    .line 1958
    const/16 v11, 0xb6

    .line 1959
    .line 1960
    invoke-virtual {v0, v11, v12, v13, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1961
    .line 1962
    .line 1963
    move-object/from16 v2, v40

    .line 1964
    .line 1965
    goto :goto_6

    .line 1966
    :cond_d
    move-object/from16 v11, v41

    .line 1967
    .line 1968
    move-object/from16 v41, v12

    .line 1969
    .line 1970
    move-object v12, v11

    .line 1971
    move-object/from16 v11, v42

    .line 1972
    .line 1973
    move-object/from16 v42, v13

    .line 1974
    .line 1975
    move-object v13, v11

    .line 1976
    move-object/from16 v30, v2

    .line 1977
    .line 1978
    const/16 v11, 0xb6

    .line 1979
    .line 1980
    move-object/from16 v2, v40

    .line 1981
    .line 1982
    invoke-virtual {v0, v11, v12, v13, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1983
    .line 1984
    .line 1985
    :goto_6
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1986
    .line 1987
    .line 1988
    move-result v11

    .line 1989
    move-object/from16 v40, v2

    .line 1990
    .line 1991
    const/16 v2, 0x19

    .line 1992
    .line 1993
    invoke-virtual {v0, v2, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1994
    .line 1995
    .line 1996
    const/16 v2, 0x10

    .line 1997
    .line 1998
    const/16 v11, 0x2c

    .line 1999
    .line 2000
    invoke-virtual {v0, v2, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2001
    .line 2002
    .line 2003
    move-object/from16 v2, v35

    .line 2004
    .line 2005
    const/16 v11, 0xb6

    .line 2006
    .line 2007
    move-object/from16 v35, v12

    .line 2008
    .line 2009
    move-object/from16 v12, v39

    .line 2010
    .line 2011
    invoke-virtual {v0, v11, v10, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2012
    .line 2013
    .line 2014
    :goto_7
    invoke-virtual {v1, v9}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 2015
    .line 2016
    .line 2017
    move-result v11

    .line 2018
    move-object/from16 v39, v2

    .line 2019
    .line 2020
    iget-object v2, v0, Lcom/haima/hmcp/fastjson/asm/e;->g:Lcom/haima/hmcp/business/u0;

    .line 2021
    .line 2022
    move-object/from16 v46, v12

    .line 2023
    .line 2024
    const/16 v12, 0x84

    .line 2025
    .line 2026
    invoke-virtual {v2, v12}, Lcom/haima/hmcp/business/u0;->h(I)V

    .line 2027
    .line 2028
    .line 2029
    const/4 v12, 0x1

    .line 2030
    invoke-virtual {v2, v11, v12}, Lcom/haima/hmcp/business/u0;->f(II)V

    .line 2031
    .line 2032
    .line 2033
    move-object/from16 v2, v38

    .line 2034
    .line 2035
    const/16 v11, 0xa7

    .line 2036
    .line 2037
    invoke-virtual {v0, v11, v2}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 2038
    .line 2039
    .line 2040
    move-object/from16 v2, v37

    .line 2041
    .line 2042
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 2043
    .line 2044
    .line 2045
    const/16 v2, 0x5d

    .line 2046
    .line 2047
    move-object/from16 v11, v31

    .line 2048
    .line 2049
    move-object/from16 v12, v45

    .line 2050
    .line 2051
    if-ne v11, v12, :cond_e

    .line 2052
    .line 2053
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 2054
    .line 2055
    .line 2056
    move-result v9

    .line 2057
    const/16 v12, 0x19

    .line 2058
    .line 2059
    invoke-virtual {v0, v12, v9}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 2063
    .line 2064
    .line 2065
    move-result v3

    .line 2066
    invoke-virtual {v0, v12, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2067
    .line 2068
    .line 2069
    move-object/from16 v11, v36

    .line 2070
    .line 2071
    invoke-virtual {v1, v11}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 2072
    .line 2073
    .line 2074
    move-result v3

    .line 2075
    const/16 v11, 0x15

    .line 2076
    .line 2077
    invoke-virtual {v0, v11, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2078
    .line 2079
    .line 2080
    const/4 v3, 0x4

    .line 2081
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 2082
    .line 2083
    .line 2084
    const/16 v9, 0x64

    .line 2085
    .line 2086
    invoke-virtual {v0, v9}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 2087
    .line 2088
    .line 2089
    const/16 v9, 0xb9

    .line 2090
    .line 2091
    invoke-virtual {v0, v9, v6, v14, v7}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    const/16 v13, 0xc0

    .line 2095
    .line 2096
    invoke-virtual {v0, v13, v4}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 2097
    .line 2098
    .line 2099
    const/16 v13, 0x10

    .line 2100
    .line 2101
    invoke-virtual {v0, v13, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2102
    .line 2103
    .line 2104
    const/16 v11, 0xb6

    .line 2105
    .line 2106
    invoke-virtual {v0, v11, v10, v15, v8}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2107
    .line 2108
    .line 2109
    move v4, v12

    .line 2110
    move v12, v11

    .line 2111
    move v11, v4

    .line 2112
    move/from16 v16, v3

    .line 2113
    .line 2114
    move-object/from16 v7, v35

    .line 2115
    .line 2116
    move-object/from16 v4, v46

    .line 2117
    .line 2118
    :goto_8
    const/4 v13, 0x1

    .line 2119
    goto/16 :goto_a

    .line 2120
    .line 2121
    :cond_e
    const/4 v4, 0x1

    .line 2122
    const/16 v8, 0xb9

    .line 2123
    .line 2124
    const/16 v12, 0x19

    .line 2125
    .line 2126
    const/16 v16, 0x4

    .line 2127
    .line 2128
    invoke-virtual {v0, v12, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 2132
    .line 2133
    .line 2134
    move-result v3

    .line 2135
    invoke-virtual {v0, v12, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v1, v9}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 2139
    .line 2140
    .line 2141
    move-result v3

    .line 2142
    const/16 v12, 0x15

    .line 2143
    .line 2144
    invoke-virtual {v0, v12, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v0, v8, v6, v14, v7}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v1, v9}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 2151
    .line 2152
    .line 2153
    move-result v3

    .line 2154
    invoke-virtual {v0, v12, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2155
    .line 2156
    .line 2157
    move-object/from16 v4, v30

    .line 2158
    .line 2159
    move-object/from16 v3, v41

    .line 2160
    .line 2161
    move-object/from16 v6, v42

    .line 2162
    .line 2163
    const/16 v7, 0xb8

    .line 2164
    .line 2165
    invoke-virtual {v0, v7, v6, v4, v3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2166
    .line 2167
    .line 2168
    if-eqz v29, :cond_f

    .line 2169
    .line 2170
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Class;->getModifiers()I

    .line 2171
    .line 2172
    .line 2173
    move-result v3

    .line 2174
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 2175
    .line 2176
    .line 2177
    move-result v3

    .line 2178
    if-eqz v3, :cond_f

    .line 2179
    .line 2180
    move-object v3, v11

    .line 2181
    check-cast v3, Ljava/lang/Class;

    .line 2182
    .line 2183
    invoke-static {v3}, Lcom/haima/hmcp/utils/e0;->o(Ljava/lang/Class;)Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v3

    .line 2187
    invoke-static {v3}, Lcom/haima/hmcp/fastjson/asm/f;->a(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/f;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v3

    .line 2191
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 2192
    .line 2193
    .line 2194
    move-object/from16 v11, v44

    .line 2195
    .line 2196
    iget v3, v11, Lcom/haima/hmcp/fastjson/util/d;->i:I

    .line 2197
    .line 2198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v3

    .line 2202
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 2203
    .line 2204
    .line 2205
    move-object/from16 v7, v35

    .line 2206
    .line 2207
    move-object/from16 v3, v43

    .line 2208
    .line 2209
    const/16 v12, 0xb6

    .line 2210
    .line 2211
    invoke-virtual {v0, v12, v7, v13, v3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2212
    .line 2213
    .line 2214
    goto :goto_9

    .line 2215
    :cond_f
    move-object/from16 v7, v35

    .line 2216
    .line 2217
    const/16 v12, 0xb6

    .line 2218
    .line 2219
    move-object/from16 v3, v40

    .line 2220
    .line 2221
    invoke-virtual {v0, v12, v7, v13, v3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2222
    .line 2223
    .line 2224
    :goto_9
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 2225
    .line 2226
    .line 2227
    move-result v3

    .line 2228
    const/16 v11, 0x19

    .line 2229
    .line 2230
    invoke-virtual {v0, v11, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2231
    .line 2232
    .line 2233
    const/16 v13, 0x10

    .line 2234
    .line 2235
    invoke-virtual {v0, v13, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2236
    .line 2237
    .line 2238
    move-object/from16 v2, v39

    .line 2239
    .line 2240
    move-object/from16 v4, v46

    .line 2241
    .line 2242
    invoke-virtual {v0, v12, v10, v4, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2243
    .line 2244
    .line 2245
    goto :goto_8

    .line 2246
    :goto_a
    invoke-virtual {v0, v11, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2247
    .line 2248
    .line 2249
    const-string v2, "popContext"

    .line 2250
    .line 2251
    const-string v3, "()V"

    .line 2252
    .line 2253
    invoke-virtual {v0, v12, v7, v2, v3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    move-object/from16 v2, v24

    .line 2257
    .line 2258
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 2259
    .line 2260
    .line 2261
    invoke-static {v0, v1}, Lcom/haima/hmcp/business/w;->i(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;)V

    .line 2262
    .line 2263
    .line 2264
    move-object/from16 v2, v19

    .line 2265
    .line 2266
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 2267
    .line 2268
    .line 2269
    move-object/from16 v2, v34

    .line 2270
    .line 2271
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 2272
    .line 2273
    .line 2274
    move-object/from16 v14, v26

    .line 2275
    .line 2276
    move-object/from16 v2, v33

    .line 2277
    .line 2278
    :goto_b
    const/16 v13, 0x3a

    .line 2279
    .line 2280
    goto/16 :goto_2

    .line 2281
    .line 2282
    :cond_10
    move-object v11, v2

    .line 2283
    move-object/from16 v33, v4

    .line 2284
    .line 2285
    move-object v2, v7

    .line 2286
    move-object v4, v15

    .line 2287
    move-object/from16 v7, v27

    .line 2288
    .line 2289
    const/16 v16, 0x4

    .line 2290
    .line 2291
    move-object/from16 v27, v8

    .line 2292
    .line 2293
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    .line 2294
    .line 2295
    .line 2296
    move-result v2

    .line 2297
    if-eqz v2, :cond_15

    .line 2298
    .line 2299
    invoke-virtual {v11}, Lcom/haima/hmcp/fastjson/util/d;->a()Ljava/lang/annotation/Annotation;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v2

    .line 2303
    check-cast v2, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 2304
    .line 2305
    if-eqz v2, :cond_12

    .line 2306
    .line 2307
    invoke-interface {v2}, Lcom/haima/hmcp/fastjson/annotation/b;->serialzeFeatures()[Lcom/haima/hmcp/fastjson/serializer/t;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v2

    .line 2311
    array-length v6, v2

    .line 2312
    move/from16 v8, v17

    .line 2313
    .line 2314
    move v9, v8

    .line 2315
    :goto_c
    if-ge v9, v6, :cond_13

    .line 2316
    .line 2317
    aget-object v12, v2, v9

    .line 2318
    .line 2319
    sget-object v14, Lcom/haima/hmcp/fastjson/serializer/t;->e:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 2320
    .line 2321
    if-ne v12, v14, :cond_11

    .line 2322
    .line 2323
    const/4 v8, 0x1

    .line 2324
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 2325
    .line 2326
    goto :goto_c

    .line 2327
    :cond_12
    move/from16 v8, v17

    .line 2328
    .line 2329
    :cond_13
    new-instance v2, Ljd5;

    .line 2330
    .line 2331
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2332
    .line 2333
    .line 2334
    new-instance v6, Ljd5;

    .line 2335
    .line 2336
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2337
    .line 2338
    .line 2339
    new-instance v9, Ljd5;

    .line 2340
    .line 2341
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 2342
    .line 2343
    .line 2344
    invoke-static {v0, v1, v9}, Lcom/haima/hmcp/business/w;->g(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 2345
    .line 2346
    .line 2347
    invoke-static {v0, v1, v11}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 2348
    .line 2349
    .line 2350
    const-string v12, "java/lang/Enum"

    .line 2351
    .line 2352
    const/16 v14, 0xc0

    .line 2353
    .line 2354
    invoke-virtual {v0, v14, v12}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 2355
    .line 2356
    .line 2357
    const-string v12, "enum"

    .line 2358
    .line 2359
    invoke-virtual {v1, v12}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 2360
    .line 2361
    .line 2362
    move-result v14

    .line 2363
    const/16 v15, 0x3a

    .line 2364
    .line 2365
    invoke-virtual {v0, v15, v14}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2366
    .line 2367
    .line 2368
    invoke-static {v0, v11, v1, v9}, Lcom/haima/hmcp/business/w;->d(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {v1, v12}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 2372
    .line 2373
    .line 2374
    move-result v14

    .line 2375
    const/16 v15, 0x19

    .line 2376
    .line 2377
    invoke-virtual {v0, v15, v14}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2378
    .line 2379
    .line 2380
    const/16 v14, 0xc7

    .line 2381
    .line 2382
    invoke-virtual {v0, v14, v2}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 2383
    .line 2384
    .line 2385
    invoke-static {v0, v1, v11}, Lcom/haima/hmcp/business/w;->f(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 2386
    .line 2387
    .line 2388
    const/16 v11, 0xa7

    .line 2389
    .line 2390
    invoke-virtual {v0, v11, v6}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 2397
    .line 2398
    .line 2399
    move-result v2

    .line 2400
    invoke-virtual {v0, v15, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2401
    .line 2402
    .line 2403
    move-object/from16 v2, v33

    .line 2404
    .line 2405
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 2406
    .line 2407
    .line 2408
    move-result v11

    .line 2409
    const/16 v14, 0x15

    .line 2410
    .line 2411
    invoke-virtual {v0, v14, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2412
    .line 2413
    .line 2414
    const/4 v11, 0x6

    .line 2415
    invoke-virtual {v0, v15, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v1, v12}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 2419
    .line 2420
    .line 2421
    move-result v11

    .line 2422
    invoke-virtual {v0, v15, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2423
    .line 2424
    .line 2425
    if-eqz v8, :cond_14

    .line 2426
    .line 2427
    const-string v8, "toString"

    .line 2428
    .line 2429
    const-string v11, "()Ljava/lang/String;"

    .line 2430
    .line 2431
    move-object/from16 v14, v26

    .line 2432
    .line 2433
    const/16 v12, 0xb6

    .line 2434
    .line 2435
    invoke-virtual {v0, v12, v14, v8, v11}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2436
    .line 2437
    .line 2438
    invoke-virtual {v0, v12, v10, v13, v3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2439
    .line 2440
    .line 2441
    goto :goto_d

    .line 2442
    :cond_14
    move-object/from16 v14, v26

    .line 2443
    .line 2444
    const/16 v12, 0xb6

    .line 2445
    .line 2446
    const-string v3, "(CLjava/lang/String;Ljava/lang/Enum;)V"

    .line 2447
    .line 2448
    invoke-virtual {v0, v12, v10, v13, v3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2449
    .line 2450
    .line 2451
    :goto_d
    invoke-static {v0, v1}, Lcom/haima/hmcp/business/w;->i(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;)V

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v0, v9}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 2458
    .line 2459
    .line 2460
    goto/16 :goto_b

    .line 2461
    .line 2462
    :cond_15
    move-object/from16 v14, v26

    .line 2463
    .line 2464
    move-object/from16 v2, v33

    .line 2465
    .line 2466
    const/16 v18, 0xa7

    .line 2467
    .line 2468
    new-instance v3, Ljd5;

    .line 2469
    .line 2470
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2471
    .line 2472
    .line 2473
    invoke-static {v0, v1, v3}, Lcom/haima/hmcp/business/w;->g(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 2474
    .line 2475
    .line 2476
    invoke-static {v0, v1, v11}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 2477
    .line 2478
    .line 2479
    const-string v6, "object"

    .line 2480
    .line 2481
    invoke-virtual {v1, v6}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 2482
    .line 2483
    .line 2484
    move-result v6

    .line 2485
    const/16 v13, 0x3a

    .line 2486
    .line 2487
    invoke-virtual {v0, v13, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2488
    .line 2489
    .line 2490
    invoke-static {v0, v11, v1, v3}, Lcom/haima/hmcp/business/w;->d(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 2491
    .line 2492
    .line 2493
    invoke-static {v0, v11, v1, v3}, Lcom/haima/hmcp/business/w;->j(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Lcom/haima/hmcp/fastjson/serializer/a;Ljd5;)V

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 2497
    .line 2498
    .line 2499
    :goto_e
    add-int/lit8 v3, v21, 0x1

    .line 2500
    .line 2501
    move-object v15, v4

    .line 2502
    move-object v6, v7

    .line 2503
    move-object/from16 v11, v23

    .line 2504
    .line 2505
    move-object/from16 v13, v25

    .line 2506
    .line 2507
    move-object/from16 v8, v27

    .line 2508
    .line 2509
    move-object/from16 v9, v28

    .line 2510
    .line 2511
    move-object v4, v2

    .line 2512
    move v7, v3

    .line 2513
    move/from16 v2, v20

    .line 2514
    .line 2515
    move-object/from16 v3, v22

    .line 2516
    .line 2517
    goto/16 :goto_0

    .line 2518
    .line 2519
    :cond_16
    move-object/from16 v22, v3

    .line 2520
    .line 2521
    move-object v3, v4

    .line 2522
    move-object v7, v6

    .line 2523
    move-object/from16 v28, v9

    .line 2524
    .line 2525
    move-object/from16 v23, v11

    .line 2526
    .line 2527
    move-object v2, v12

    .line 2528
    move-object/from16 v25, v13

    .line 2529
    .line 2530
    move-object v4, v15

    .line 2531
    const/4 v9, 0x1

    .line 2532
    const/16 v12, 0x19

    .line 2533
    .line 2534
    invoke-virtual {v0, v12, v9}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2535
    .line 2536
    .line 2537
    const/4 v8, 0x2

    .line 2538
    invoke-virtual {v0, v12, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2539
    .line 2540
    .line 2541
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 2542
    .line 2543
    .line 2544
    move-result v6

    .line 2545
    const/16 v14, 0x15

    .line 2546
    .line 2547
    invoke-virtual {v0, v14, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2548
    .line 2549
    .line 2550
    const-string/jumbo v6, "writeAfter"

    .line 2551
    .line 2552
    .line 2553
    move-object/from16 v9, v23

    .line 2554
    .line 2555
    move-object/from16 v8, v25

    .line 2556
    .line 2557
    const/16 v11, 0xb8

    .line 2558
    .line 2559
    invoke-virtual {v0, v11, v8, v6, v9}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2560
    .line 2561
    .line 2562
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 2563
    .line 2564
    .line 2565
    move-result v6

    .line 2566
    const/16 v12, 0x36

    .line 2567
    .line 2568
    invoke-virtual {v0, v12, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2569
    .line 2570
    .line 2571
    new-instance v6, Ljd5;

    .line 2572
    .line 2573
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2574
    .line 2575
    .line 2576
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 2577
    .line 2578
    .line 2579
    move-result v3

    .line 2580
    invoke-virtual {v0, v14, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2581
    .line 2582
    .line 2583
    iget-object v3, v0, Lcom/haima/hmcp/fastjson/asm/e;->g:Lcom/haima/hmcp/business/u0;

    .line 2584
    .line 2585
    const/16 v8, 0x7b

    .line 2586
    .line 2587
    const/16 v13, 0x10

    .line 2588
    .line 2589
    invoke-virtual {v3, v13, v8}, Lcom/haima/hmcp/business/u0;->f(II)V

    .line 2590
    .line 2591
    .line 2592
    const/16 v3, 0xa0

    .line 2593
    .line 2594
    invoke-virtual {v0, v3, v6}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 2595
    .line 2596
    .line 2597
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 2598
    .line 2599
    .line 2600
    move-result v3

    .line 2601
    const/16 v12, 0x19

    .line 2602
    .line 2603
    invoke-virtual {v0, v12, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual {v0, v13, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2607
    .line 2608
    .line 2609
    const/16 v11, 0xb6

    .line 2610
    .line 2611
    invoke-virtual {v0, v11, v10, v4, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2612
    .line 2613
    .line 2614
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 2615
    .line 2616
    .line 2617
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 2618
    .line 2619
    .line 2620
    move-result v3

    .line 2621
    invoke-virtual {v0, v12, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2622
    .line 2623
    .line 2624
    const/16 v3, 0x7d

    .line 2625
    .line 2626
    invoke-virtual {v0, v13, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v0, v11, v10, v4, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2630
    .line 2631
    .line 2632
    const/4 v13, 0x1

    .line 2633
    invoke-virtual {v0, v12, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2634
    .line 2635
    .line 2636
    move-object/from16 v2, v22

    .line 2637
    .line 2638
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 2639
    .line 2640
    .line 2641
    move-result v1

    .line 2642
    invoke-virtual {v0, v12, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2643
    .line 2644
    .line 2645
    const-string v1, "(Lcom/alibaba/fastjson/serializer/SerialContext;)V"

    .line 2646
    .line 2647
    move-object/from16 v8, v28

    .line 2648
    .line 2649
    invoke-virtual {v0, v11, v7, v8, v1}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2650
    .line 2651
    .line 2652
    return-void
.end method

.method public static t(Lcom/haima/hmcp/business/h0;Lcom/haima/hmcp/volley/s;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/haima/hmcp/volley/s;->a:Lcom/haima/hmcp/volley/h;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, v0, Lcom/haima/hmcp/volley/h;->a:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, -0x1

    .line 16
    :goto_0
    const/16 v2, -0x3ec

    .line 17
    .line 18
    if-lez v0, :cond_2

    .line 19
    .line 20
    const-string p1, " responseCode = "

    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Ls170;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_3

    .line 27
    :cond_2
    instance-of v0, p1, Lcom/haima/hmcp/volley/j;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const/16 v2, -0x3e8

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    instance-of v0, p1, Lcom/haima/hmcp/volley/r;

    .line 35
    .line 36
    const/16 v3, -0x3eb

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    :goto_1
    move v2, v3

    .line 41
    goto :goto_3

    .line 42
    :cond_4
    instance-of p1, p1, Lcom/haima/hmcp/volley/q;

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_5
    const-string p1, "UnknownHostException"

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_8

    .line 54
    .line 55
    const-string p1, "SSLHandshakeException"

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_6
    const-string p1, "ServerError"

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_7
    const-string p1, "TimeoutError"

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_9

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_8
    :goto_2
    const/16 v2, -0x3ea

    .line 83
    .line 84
    :cond_9
    :goto_3
    invoke-interface {p0, v2, v1}, Lcom/haima/hmcp/business/h0;->onError(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/business/e0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/haima/hmcp/device/input/send/a;

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/haima/hmcp/business/e0;->i0(Ljava/lang/String;Lcom/haima/hmcp/device/input/send/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public a()Lads_mobile_sdk/r33;
    .locals 2

    .line 153
    new-instance v0, Lads_mobile_sdk/r33;

    iget-object v1, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lads_mobile_sdk/r33;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public a()V
    .locals 5

    .line 140
    iget-object v0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    check-cast v1, Lx070;

    :try_start_0
    const-string v2, "WEB_MESSAGE_LISTENER"

    invoke-static {v2}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 141
    invoke-interface {v1}, Lx070;->b()V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    .line 142
    :cond_0
    :try_start_1
    invoke-interface {v1}, Lx070;->a()Ljava/lang/String;

    move-result-object v2

    .line 143
    invoke-static {v0, v2}, Landroidx/webkit/WebViewCompat;->removeWebMessageListener(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 144
    new-instance v2, Lads_mobile_sdk/c7;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, Lads_mobile_sdk/c7;-><init>(Ljava/lang/Object;B)V

    .line 145
    invoke-interface {v1}, Lx070;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/util/HashSet;

    const-string v4, "*"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 146
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 147
    invoke-static {v0, p0, v3, v2}, Landroidx/webkit/WebViewCompat;->addWebMessageListener(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Landroidx/webkit/WebViewCompat$WebMessageListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 148
    const-string v0, "Error adding WebView listener"

    .line 149
    const-string v2, "OMIDLIB"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    invoke-interface {v1}, Lx070;->b()V

    return-void

    .line 151
    :catch_1
    invoke-interface {v1}, Lx070;->b()V

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    instance-of v1, p1, Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, " for app "

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v1, p1, Ljava/lang/Long;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p1, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-interface {p0, p2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    instance-of v1, p1, Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    :goto_0
    if-eqz p0, :cond_4

    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v1, "Unexpected object class "

    .line 104
    .line 105
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string p1, "GpidLifecycleSPHandler"

    .line 126
    .line 127
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    :cond_4
    const-string p0, "Failed to store "

    .line 131
    .line 132
    invoke-static {p0, p2, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 159
    iget-object v0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 160
    :cond_0
    const-string v0, "Failed to remove "

    const-string v1, " for app "

    .line 161
    invoke-static {v0, p1, v1}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 162
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 163
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lwv60;)V
    .locals 0

    .line 152
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ly7j;Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget-byte v0, p0, Lcom/haima/hmcp/business/w;->a:B

    packed-switch v0, :pswitch_data_0

    .line 164
    iget-object v0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/haima/hmcp/rtmp/widgets/n;

    if-nez p1, :cond_0

    goto :goto_3

    .line 165
    :cond_0
    invoke-virtual {v0}, Lcom/haima/hmcp/rtmp/widgets/n;->getCloseStream()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 166
    iget-object p2, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/SurfaceTexture;

    if-nez p2, :cond_1

    goto :goto_0

    .line 167
    :cond_1
    new-instance v2, Landroid/view/Surface;

    iget-object p0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 168
    :goto_0
    invoke-interface {p1, v2}, Ly7j;->setSurface(Landroid/view/Surface;)V

    goto :goto_3

    .line 169
    :cond_2
    iget-boolean v1, v0, Lcom/haima/hmcp/rtmp/widgets/n;->c:Z

    if-nez v1, :cond_4

    .line 170
    iget-object p2, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/SurfaceTexture;

    if-nez p2, :cond_3

    goto :goto_1

    .line 171
    :cond_3
    new-instance v2, Landroid/view/Surface;

    iget-object p0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    :goto_1
    const/4 p0, 0x1

    .line 172
    iput-boolean p0, v0, Lcom/haima/hmcp/rtmp/widgets/n;->c:Z

    .line 173
    invoke-interface {p1, v2}, Ly7j;->setSurface(Landroid/view/Surface;)V

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_5

    .line 174
    iput-object p2, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 175
    invoke-virtual {v0, p2}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_3

    .line 176
    :cond_5
    iget-object p2, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/SurfaceTexture;

    if-nez p2, :cond_6

    goto :goto_2

    .line 177
    :cond_6
    new-instance v2, Landroid/view/Surface;

    iget-object p0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 178
    :goto_2
    invoke-interface {p1, v2}, Ly7j;->setSurface(Landroid/view/Surface;)V

    :goto_3
    return-void

    :pswitch_0
    if-eqz p1, :cond_7

    .line 179
    iget-object p2, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    check-cast p2, Landroid/view/SurfaceHolder;

    invoke-interface {p1, p2}, Ly7j;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 180
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/l;

    invoke-virtual {p0, p1}, Lcom/haima/hmcp/rtmp/widgets/l;->setMediaPlayer(Ly7j;)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public b()Lcom/haima/hmcp/rtmp/widgets/c;
    .locals 1

    iget-byte v0, p0, Lcom/haima/hmcp/business/w;->a:B

    packed-switch v0, :pswitch_data_0

    .line 29
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/n;

    return-object p0

    .line 30
    :pswitch_0
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/l;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lads_mobile_sdk/xj;

    .line 15
    .line 16
    iget-object p0, p0, Lads_mobile_sdk/xj;->a:Lads_mobile_sdk/ql1;

    .line 17
    .line 18
    iget-object p1, p0, Lads_mobile_sdk/ql1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lads_mobile_sdk/ql1;->c:I

    .line 25
    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method public c(Lcom/haima/hmcp/volley/s;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/business/w;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p1, "Unknown error"

    .line 14
    .line 15
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "loadBitmap failed: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", error: "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "HmNetworkBitmapLoader"

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/haima/hmcp/fastjson/serializer/a;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/a;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    iget-object v0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/haima/hmcp/business/w;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcom/haima/hmcp/business/w;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p1}, Lcom/haima/hmcp/business/w;->t(Lcom/haima/hmcp/business/h0;Lcom/haima/hmcp/volley/s;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/business/e0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/haima/hmcp/device/input/send/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0}, Lcom/haima/hmcp/business/e0;->i0(Ljava/lang/String;Lcom/haima/hmcp/device/input/send/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public k(Lcom/haima/hmcp/beans/f;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/business/e0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/haima/hmcp/widgets/s0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "13326"

    .line 11
    .line 12
    const-string v3, "e0"

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget v4, p1, Lcom/haima/hmcp/beans/f;->code:I

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "requestStopForceKeepAlive onSuccess: "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v3, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p1, ""

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, p1, v0}, Lcom/haima/hmcp/widgets/s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v5, "requestStopForceKeepAlive onFail: "

    .line 47
    .line 48
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v3, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p1, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p1, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v2, p1}, Lcom/haima/hmcp/business/e0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1, v1}, Lcom/haima/hmcp/widgets/s0;->k(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    const-string p1, "requestStopForceKeepAlive onFail: result is null"

    .line 79
    .line 80
    invoke-static {v3, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string p1, "result is null"

    .line 84
    .line 85
    invoke-static {v2, p1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const p1, 0x7f1100fa

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v2, "100309003"

    .line 96
    .line 97
    invoke-virtual {v0, p1, v2}, Lcom/haima/hmcp/business/e0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1, v1}, Lcom/haima/hmcp/widgets/s0;->k(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public declared-synchronized l(Ljava/lang/String;Ljava/util/List;I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    if-eqz p2, :cond_9

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne p3, v1, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-ne p3, v0, :cond_2

    .line 28
    .line 29
    iget-object v3, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v3, v2

    .line 35
    :goto_0
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_4

    .line 46
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_8

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/lang/String;

    .line 71
    .line 72
    if-ne p3, v1, :cond_6

    .line 73
    .line 74
    invoke-static {p2}, Lcom/haima/hmcp/utils/e0;->V(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_6

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    if-ne p3, v0, :cond_7

    .line 82
    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    const/16 v3, 0x3a

    .line 86
    .line 87
    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/4 v4, -0x1

    .line 92
    if-eq v3, v4, :cond_5

    .line 93
    .line 94
    :cond_7
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_8
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :cond_9
    :goto_3
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw p1
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/cloud/video/g;

    .line 4
    .line 5
    const-string/jumbo v0, "w"

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lcom/haima/hmcp/cloud/video/g;->n:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const-string v1, "download-file: "

    .line 16
    .line 17
    const-string v2, "cancel video download task"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "12642"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/haima/hmcp/widgets/s0;

    .line 32
    .line 33
    const/16 v1, 0xd

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/haima/hmcp/widgets/s0;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lia50;

    .line 39
    .line 40
    const/16 v2, 0xe

    .line 41
    .line 42
    invoke-direct {v1, p0, v0, v2}, Lia50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string p0, "download-file: download task is not running, nothing to cancel"

    .line 50
    .line 51
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/volley/l;

    .line 4
    .line 5
    const-string v1, "VolleyManager"

    .line 6
    .line 7
    iget-object v2, v0, Lcom/haima/hmcp/volley/l;->b:Ljava/util/HashSet;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v0, v0, Lcom/haima/hmcp/volley/l;->b:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/haima/hmcp/volley/k;

    .line 27
    .line 28
    iget-object v4, v3, Lcom/haima/hmcp/volley/k;->n:Ljava/lang/String;

    .line 29
    .line 30
    if-ne v4, v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/haima/hmcp/volley/k;->b()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p0
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "DnsAsyncParser"

    .line 10
    .line 11
    const-string v3, "[%s] dnsRequestIpError got errorCode: %s\uff0cerrorMsg:%s"

    .line 12
    .line 13
    invoke-static {v2, v3, v1}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, " dnsRequestIpError:"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, ",msg:"

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "12516"

    .line 45
    .line 46
    invoke-static {p2, p1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lcom/haima/hmcp/model/m;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/haima/hmcp/model/m;->a()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lads_mobile_sdk/ji;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lads_mobile_sdk/uq;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lmh1;

    .line 25
    .line 26
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 27
    .line 28
    iget-object p0, p0, Lads_mobile_sdk/ji;->c:Lkr60;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    sget-object p0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 38
    .line 39
    invoke-static {v2, v3, p0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-direct {v1, p1, v2, v3}, Lads_mobile_sdk/uq;-><init>(Lmh1;J)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v0, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object p0, p0, Lads_mobile_sdk/ji;->b:Lads_mobile_sdk/ci3;

    .line 66
    .line 67
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 68
    .line 69
    const-string v1, "AppSet Id task was cancelled"

    .line 70
    .line 71
    invoke-direct {p1, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, p1}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lads_mobile_sdk/tu0;

    .line 78
    .line 79
    const-string p1, "Gms Task for getting AppSetId was cancelled"

    .line 80
    .line 81
    sget-object v1, Lads_mobile_sdk/wd1;->a:Lads_mobile_sdk/wd1;

    .line 82
    .line 83
    invoke-direct {p0, p1, v1}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {v0, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    new-instance p1, Ljava/lang/Exception;

    .line 101
    .line 102
    const-string v1, "AppSet Id task wasn\'t successful or cancelled, but had no exception."

    .line 103
    .line 104
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object p0, p0, Lads_mobile_sdk/ji;->b:Lads_mobile_sdk/ci3;

    .line 108
    .line 109
    const-string v1, "Task failed while getting AppSet Id"

    .line 110
    .line 111
    invoke-virtual {p0, v1, p1}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Lads_mobile_sdk/qu0;

    .line 115
    .line 116
    const/4 v1, 0x6

    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-direct {p0, p1, v2, v2, v1}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {v0, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/business/w;->a:B

    .line 2
    .line 3
    const-string v1, "e0"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/haima/hmcp/business/e0;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "requestStopForceKeepAlive onError: "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, " "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {v1, p2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p2, "13326"

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/haima/hmcp/countly/g;->c(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcom/haima/hmcp/widgets/s0;

    .line 45
    .line 46
    const/16 p2, -0x3e8

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-ne p1, p2, :cond_0

    .line 50
    .line 51
    const p1, 0x7f110100

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string p2, "100309004"

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Lcom/haima/hmcp/business/e0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1, v1}, Lcom/haima/hmcp/widgets/s0;->k(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/16 p2, -0x3ea

    .line 69
    .line 70
    if-ne p1, p2, :cond_1

    .line 71
    .line 72
    const p1, 0x7f1100f8

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string p2, "100309001"

    .line 80
    .line 81
    invoke-virtual {v0, p1, p2}, Lcom/haima/hmcp/business/e0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1, v1}, Lcom/haima/hmcp/widgets/s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const p1, 0x7f1100f9

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string p2, "100309002"

    .line 97
    .line 98
    invoke-virtual {v0, p1, p2}, Lcom/haima/hmcp/business/e0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1, v1}, Lcom/haima/hmcp/widgets/s0;->k(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void

    .line 106
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v2, "getPublicIPV4--response-->onError-->"

    .line 109
    .line 110
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lcom/haima/hmcp/beans/w3;

    .line 124
    .line 125
    const-string v0, ""

    .line 126
    .line 127
    invoke-static {p1, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-string v7, ""

    .line 132
    .line 133
    const/16 v4, 0x7d0

    .line 134
    .line 135
    move v3, p1

    .line 136
    move-object v6, p2

    .line 137
    invoke-direct/range {v2 .. v7}, Lcom/haima/hmcp/beans/w3;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string p1, "12132"

    .line 141
    .line 142
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p1, p2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lcom/haima/hmcp/listeners/p;

    .line 152
    .line 153
    invoke-interface {p0}, Lcom/haima/hmcp/listeners/p;->L()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/haima/hmcp/listeners/p;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/haima/hmcp/beans/l4;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "getPublicIPV4--response-->Success"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "e0"

    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/haima/hmcp/fastjson/a;->c(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "ipv4"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/haima/hmcp/fastjson/f;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/haima/hmcp/beans/l4;->ipv4Address:Ljava/lang/String;

    .line 51
    .line 52
    const-string v1, "12131"

    .line 53
    .line 54
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, p1}, Lcom/haima/hmcp/listeners/p;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance v2, Lcom/haima/hmcp/beans/w3;

    .line 66
    .line 67
    const/16 v3, 0xc8

    .line 68
    .line 69
    const/16 v4, 0x7d0

    .line 70
    .line 71
    const-string v5, "-1001"

    .line 72
    .line 73
    const-string v6, "ipv4Address:null"

    .line 74
    .line 75
    move-object v7, v6

    .line 76
    invoke-direct/range {v2 .. v7}, Lcom/haima/hmcp/beans/w3;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "12132"

    .line 80
    .line 81
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p0, p1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Lcom/haima/hmcp/listeners/p;->L()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public q()Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "volley"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public declared-synchronized r(ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-object v1

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    :try_start_1
    iget-object p1, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x2

    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move-object p1, v1

    .line 28
    :goto_0
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-object p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    monitor-exit p0

    .line 41
    return-object v1

    .line 42
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p1
.end method

.method public s(Lcom/haima/hmcp/volley/toolbox/f;Z)V
    .locals 9

    .line 1
    iget-object p1, p1, Lcom/haima/hmcp/volley/toolbox/f;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "loadBitmap success: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", size="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "x"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", from cache: "

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v3, "HmNetworkBitmapLoader"

    .line 57
    .line 58
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lcom/haima/hmcp/fastjson/serializer/a;

    .line 64
    .line 65
    iget v0, p0, Lcom/haima/hmcp/fastjson/serializer/a;->c:I

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v5, "startPreload: download success for "

    .line 70
    .line 71
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lcom/haima/hmcp/fastjson/serializer/a;->a:Ljava/io/Serializable;

    .line 75
    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v3, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/haima/hmcp/fastjson/serializer/a;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lcom/haima/hmcp/virtual/f;

    .line 97
    .line 98
    iget-object v4, v2, Lcom/haima/hmcp/virtual/f;->i:Ljava/util/Set;

    .line 99
    .line 100
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget p0, p0, Lcom/haima/hmcp/fastjson/serializer/a;->b:I

    .line 104
    .line 105
    const-string v4, ", isFromCache="

    .line 106
    .line 107
    if-lez p0, :cond_0

    .line 108
    .line 109
    if-lez v0, :cond_0

    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    invoke-static {p1, p0, v0, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    new-instance v7, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v8, "startPreload: scaled from "

    .line 119
    .line 120
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p1, " to "

    .line 141
    .line 142
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object p1, v6

    .line 168
    goto :goto_0

    .line 169
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v0, "startPreload: success without scaling, size="

    .line 172
    .line 173
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_0
    iget-object p0, v2, Lcom/haima/hmcp/virtual/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 207
    .line 208
    invoke-virtual {p0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 213
    .line 214
    if-eqz p2, :cond_2

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_2

    .line 221
    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v1, "notifyDownloadSuccess: notifying "

    .line 225
    .line 226
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, " listeners for "

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_1

    .line 260
    .line 261
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lcom/haima/hmcp/virtual/e;

    .line 266
    .line 267
    :try_start_0
    invoke-interface {v0, p1}, Lcom/haima/hmcp/virtual/e;->a(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :catch_0
    move-exception v0

    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v2, "notifyDownloadSuccess: listener error: "

    .line 275
    .line 276
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v1, v3}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_1
    invoke-virtual {p0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/business/w;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "DnsCache{mIPV4Cache="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", mIPV6Cache="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 p0, 0x7d

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lcom/haima/hmcp/volley/k;)Lcom/haima/hmcp/volley/h;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v2, Lcom/haima/hmcp/volley/k;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v1, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Lcom/haima/hmcp/volley/toolbox/a;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    :goto_0
    const/4 v7, 0x0

    .line 17
    :try_start_0
    iget-object v0, v2, Lcom/haima/hmcp/volley/k;->m:Lcom/haima/hmcp/volley/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    :try_start_1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_0
    new-instance v9, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v10, v0, Lcom/haima/hmcp/volley/b;->b:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v10, :cond_1

    .line 35
    .line 36
    const-string v11, "If-None-Match"

    .line 37
    .line 38
    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-wide v10, v0, Lcom/haima/hmcp/volley/b;->d:J

    .line 42
    .line 43
    const-wide/16 v12, 0x0

    .line 44
    .line 45
    cmp-long v0, v10, v12

    .line 46
    .line 47
    if-lez v0, :cond_2

    .line 48
    .line 49
    const-string v0, "If-Modified-Since"

    .line 50
    .line 51
    const-string v12, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 52
    .line 53
    new-instance v13, Ljava/text/SimpleDateFormat;

    .line 54
    .line 55
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-direct {v13, v12, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 58
    .line 59
    .line 60
    const-string v12, "GMT"

    .line 61
    .line 62
    invoke-static {v12}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-virtual {v13, v12}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 67
    .line 68
    .line 69
    new-instance v12, Ljava/util/Date;

    .line 70
    .line 71
    invoke-direct {v12, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v9, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object v0, v9

    .line 82
    :goto_1
    :try_start_2
    iget-object v9, v1, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v9, Lcom/haima/hmcp/widgets/s0;

    .line 85
    .line 86
    invoke-virtual {v9, v2, v0}, Lcom/haima/hmcp/widgets/s0;->g(Lcom/haima/hmcp/volley/k;Ljava/util/Map;)Lcom/haima/hmcp/fastjson/serializer/a;

    .line 87
    .line 88
    .line 89
    move-result-object v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    .line 90
    :try_start_3
    iget v0, v9, Lcom/haima/hmcp/fastjson/serializer/a;->b:I

    .line 91
    .line 92
    iget-object v10, v9, Lcom/haima/hmcp/fastjson/serializer/a;->a:Ljava/io/Serializable;

    .line 93
    .line 94
    check-cast v10, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    instance-of v11, v2, Lcom/haima/hmcp/business/d;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 101
    .line 102
    if-eqz v11, :cond_3

    .line 103
    .line 104
    :try_start_4
    invoke-virtual {v2, v9, v4}, Lcom/haima/hmcp/volley/k;->k(Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/volley/toolbox/a;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    goto :goto_4

    .line 109
    :catch_1
    move-exception v0

    .line 110
    const/4 v11, 0x0

    .line 111
    :goto_2
    const/16 v16, 0x0

    .line 112
    .line 113
    goto/16 :goto_9

    .line 114
    .line 115
    :cond_3
    const/16 v11, 0x130

    .line 116
    .line 117
    if-ne v0, v11, :cond_4

    .line 118
    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v10}, Lcom/haima/hmcp/utils/e0;->A(Lcom/haima/hmcp/volley/k;Ljava/util/List;)Lcom/haima/hmcp/volley/h;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 126
    return-object v0

    .line 127
    :cond_4
    :try_start_5
    iget-object v11, v9, Lcom/haima/hmcp/fastjson/serializer/a;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v11, Ljava/io/InputStream;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 130
    .line 131
    if-eqz v11, :cond_5

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    const/4 v11, 0x0

    .line 135
    :goto_3
    if-eqz v11, :cond_6

    .line 136
    .line 137
    :try_start_6
    iget v12, v9, Lcom/haima/hmcp/fastjson/serializer/a;->c:I

    .line 138
    .line 139
    invoke-static {v11, v12, v4}, Lcom/haima/hmcp/utils/e0;->R(Ljava/io/InputStream;ILcom/haima/hmcp/volley/toolbox/a;)[B

    .line 140
    .line 141
    .line 142
    move-result-object v11
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    :try_start_7
    new-array v11, v7, [B
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 145
    .line 146
    :goto_4
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 147
    .line 148
    .line 149
    move-result-wide v12

    .line 150
    sub-long/2addr v12, v5

    .line 151
    sget-boolean v14, Lcom/haima/hmcp/volley/v;->a:Z

    .line 152
    .line 153
    if-nez v14, :cond_8

    .line 154
    .line 155
    const-wide/16 v14, 0xbb8

    .line 156
    .line 157
    cmp-long v14, v12, v14

    .line 158
    .line 159
    if-lez v14, :cond_7

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    const/16 v16, 0x0

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_8
    :goto_5
    const-string v14, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    .line 166
    .line 167
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    if-eqz v11, :cond_9

    .line 172
    .line 173
    array-length v13, v11

    .line 174
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    goto :goto_6

    .line 179
    :cond_9
    const-string v13, "null"

    .line 180
    .line 181
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v15
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    :try_start_9
    iget-object v8, v2, Lcom/haima/hmcp/volley/k;->l:Lcom/haima/hmcp/volley/p;

    .line 188
    .line 189
    invoke-interface {v8}, Lcom/haima/hmcp/volley/p;->a()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    filled-new-array {v2, v12, v13, v15, v8}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v14, v8}, Lcom/haima/hmcp/volley/v;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_7
    const/16 v8, 0xc8

    .line 205
    .line 206
    if-lt v0, v8, :cond_a

    .line 207
    .line 208
    const/16 v8, 0x12b

    .line 209
    .line 210
    if-gt v0, v8, :cond_a

    .line 211
    .line 212
    new-instance v8, Lcom/haima/hmcp/volley/h;

    .line 213
    .line 214
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 215
    .line 216
    .line 217
    invoke-direct {v8, v0, v11, v7, v10}, Lcom/haima/hmcp/volley/h;-><init>(I[BZLjava/util/List;)V

    .line 218
    .line 219
    .line 220
    return-object v8

    .line 221
    :catch_2
    move-exception v0

    .line 222
    goto :goto_9

    .line 223
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 226
    .line 227
    .line 228
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 229
    :catch_3
    move-exception v0

    .line 230
    goto :goto_2

    .line 231
    :catch_4
    move-exception v0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    move-object/from16 v11, v16

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :catch_5
    move-exception v0

    .line 238
    :goto_8
    const/16 v16, 0x0

    .line 239
    .line 240
    move-object/from16 v9, v16

    .line 241
    .line 242
    move-object v11, v9

    .line 243
    :goto_9
    instance-of v8, v0, Ljava/net/SocketTimeoutException;

    .line 244
    .line 245
    const/16 v10, 0x1c

    .line 246
    .line 247
    if-eqz v8, :cond_b

    .line 248
    .line 249
    new-instance v0, Lcom/haima/hmcp/business/w;

    .line 250
    .line 251
    new-instance v7, Lcom/haima/hmcp/volley/r;

    .line 252
    .line 253
    invoke-direct {v7}, Lcom/haima/hmcp/volley/s;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v8, "socket"

    .line 257
    .line 258
    invoke-direct {v0, v8, v7, v10}, Lcom/haima/hmcp/business/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    goto :goto_c

    .line 262
    :cond_b
    instance-of v8, v0, Ljava/net/MalformedURLException;

    .line 263
    .line 264
    if-nez v8, :cond_12

    .line 265
    .line 266
    if-eqz v9, :cond_11

    .line 267
    .line 268
    iget v0, v9, Lcom/haima/hmcp/fastjson/serializer/a;->b:I

    .line 269
    .line 270
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    filled-new-array {v8, v3}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    const-string v12, "Unexpected response code %d for %s"

    .line 279
    .line 280
    invoke-static {v12, v8}, Lcom/haima/hmcp/volley/v;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    if-eqz v11, :cond_10

    .line 284
    .line 285
    iget-object v8, v9, Lcom/haima/hmcp/fastjson/serializer/a;->a:Ljava/io/Serializable;

    .line 286
    .line 287
    check-cast v8, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    new-instance v9, Lcom/haima/hmcp/volley/h;

    .line 294
    .line 295
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 296
    .line 297
    .line 298
    invoke-direct {v9, v0, v11, v7, v8}, Lcom/haima/hmcp/volley/h;-><init>(I[BZLjava/util/List;)V

    .line 299
    .line 300
    .line 301
    const/16 v7, 0x191

    .line 302
    .line 303
    if-eq v0, v7, :cond_f

    .line 304
    .line 305
    const/16 v7, 0x193

    .line 306
    .line 307
    if-ne v0, v7, :cond_c

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_c
    const/16 v1, 0x190

    .line 311
    .line 312
    if-lt v0, v1, :cond_e

    .line 313
    .line 314
    const/16 v1, 0x1f3

    .line 315
    .line 316
    if-le v0, v1, :cond_d

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_d
    new-instance v0, Lcom/haima/hmcp/volley/d;

    .line 320
    .line 321
    invoke-direct {v0, v9}, Lcom/haima/hmcp/volley/s;-><init>(Lcom/haima/hmcp/volley/h;)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_e
    :goto_a
    new-instance v0, Lcom/haima/hmcp/volley/q;

    .line 326
    .line 327
    invoke-direct {v0, v9}, Lcom/haima/hmcp/volley/s;-><init>(Lcom/haima/hmcp/volley/h;)V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :cond_f
    :goto_b
    new-instance v0, Lcom/haima/hmcp/business/w;

    .line 332
    .line 333
    new-instance v7, Lcom/haima/hmcp/volley/a;

    .line 334
    .line 335
    invoke-direct {v7, v9}, Lcom/haima/hmcp/volley/s;-><init>(Lcom/haima/hmcp/volley/h;)V

    .line 336
    .line 337
    .line 338
    const-string v8, "auth"

    .line 339
    .line 340
    invoke-direct {v0, v8, v7, v10}, Lcom/haima/hmcp/business/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 341
    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_10
    new-instance v0, Lcom/haima/hmcp/business/w;

    .line 345
    .line 346
    new-instance v7, Lcom/haima/hmcp/volley/a;

    .line 347
    .line 348
    invoke-direct {v7}, Lcom/haima/hmcp/volley/s;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string v8, "network"

    .line 352
    .line 353
    invoke-direct {v0, v8, v7, v10}, Lcom/haima/hmcp/business/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 354
    .line 355
    .line 356
    :goto_c
    iget-object v7, v0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v7, Ljava/lang/String;

    .line 359
    .line 360
    const-string v8, "]"

    .line 361
    .line 362
    iget-object v9, v2, Lcom/haima/hmcp/volley/k;->l:Lcom/haima/hmcp/volley/p;

    .line 363
    .line 364
    invoke-interface {v9}, Lcom/haima/hmcp/volley/p;->b()I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    :try_start_a
    iget-object v0, v0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lcom/haima/hmcp/volley/s;

    .line 371
    .line 372
    invoke-interface {v9, v0}, Lcom/haima/hmcp/volley/p;->c(Lcom/haima/hmcp/volley/s;)V
    :try_end_a
    .catch Lcom/haima/hmcp/volley/s; {:try_start_a .. :try_end_a} :catch_6

    .line 373
    .line 374
    .line 375
    new-instance v0, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const-string v7, "-retry [timeout="

    .line 381
    .line 382
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/volley/k;->a(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :catch_6
    move-exception v0

    .line 401
    new-instance v1, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string v3, "-timeout-giveup [timeout="

    .line 407
    .line 408
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v2, v1}, Lcom/haima/hmcp/volley/k;->a(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_11
    new-instance v1, Lcom/haima/hmcp/volley/i;

    .line 426
    .line 427
    invoke-direct {v1, v0}, Lcom/haima/hmcp/volley/s;-><init>(Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    throw v1

    .line 431
    :cond_12
    const-string v1, "Bad URL "

    .line 432
    .line 433
    invoke-static {v1, v3, v0}, Lcom/haima/hmcp/fastjson/e;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    return-object v16
.end method

.method public v(Lcom/haima/hmcp/countly/c;Lcom/haima/hmcp/business/h0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/volley/l;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/haima/hmcp/countly/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    iget-object v2, p1, Lcom/haima/hmcp/countly/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    instance-of v2, v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    iget-object v5, p1, Lcom/haima/hmcp/countly/c;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v9, "VolleyManager"

    .line 24
    .line 25
    if-eqz v2, :cond_7

    .line 26
    .line 27
    new-instance v3, Lcom/haima/hmcp/business/g0;

    .line 28
    .line 29
    move-object v6, v1

    .line 30
    check-cast v6, Lorg/json/JSONObject;

    .line 31
    .line 32
    new-instance v7, Lcom/haima/hmcp/business/f0;

    .line 33
    .line 34
    invoke-direct {v7, p0, p1, p2}, Lcom/haima/hmcp/business/f0;-><init>(Lcom/haima/hmcp/business/w;Lcom/haima/hmcp/countly/c;Lcom/haima/hmcp/business/h0;)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lcom/haima/hmcp/business/f0;

    .line 38
    .line 39
    invoke-direct {v8, p0, p1, p2}, Lcom/haima/hmcp/business/f0;-><init>(Lcom/haima/hmcp/business/w;Lcom/haima/hmcp/countly/c;Lcom/haima/hmcp/business/h0;)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct/range {v3 .. v8}, Lcom/haima/hmcp/volley/toolbox/h;-><init>(ILjava/lang/String;Lorg/json/JSONObject;Lcom/haima/hmcp/volley/n;Lcom/haima/hmcp/volley/m;)V

    .line 44
    .line 45
    .line 46
    iput-object v9, v3, Lcom/haima/hmcp/volley/k;->n:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p2, p1, Lcom/haima/hmcp/countly/c;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lcom/haima/hmcp/business/i;

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    iput-object p2, v3, Lcom/haima/hmcp/volley/k;->l:Lcom/haima/hmcp/volley/p;

    .line 55
    .line 56
    :cond_1
    iget-object p2, p1, Lcom/haima/hmcp/countly/c;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Lcom/haima/hmcp/widgets/s0;

    .line 59
    .line 60
    if-eqz p2, :cond_6

    .line 61
    .line 62
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/haima/hmcp/countly/c;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    iget-byte p2, p2, Lcom/haima/hmcp/widgets/s0;->a:B

    .line 71
    .line 72
    const-string v1, "requestTag==mRequestTagMap and mRequestQueue add requestTag=="

    .line 73
    .line 74
    const-string v2, "s0"

    .line 75
    .line 76
    packed-switch p2, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    sget-object p2, Lcom/haima/hmcp/widgets/s0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    if-nez p2, :cond_2

    .line 82
    .line 83
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object p2, Lcom/haima/hmcp/widgets/s0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    :cond_2
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string p2, "requestTag==tempMap already has requestTag then replace it="

    .line 99
    .line 100
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lcom/haima/hmcp/widgets/s0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string p2, "requestTag==mRequestTagMap already has requestTag then put it in tempMap="

    .line 128
    .line 129
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lcom/haima/hmcp/widgets/s0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    invoke-virtual {p0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {v2, p2}, Lcom/haima/hmcp/utils/e0;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/volley/l;->a(Lcom/haima/hmcp/volley/k;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_5

    .line 175
    .line 176
    new-instance p0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string p2, "requestTag==mRequestTagMap already has requestTag=="

    .line 179
    .line 180
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-static {v2, p2}, Lcom/haima/hmcp/utils/e0;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/volley/l;->a(Lcom/haima/hmcp/volley/k;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    return-void

    .line 216
    :cond_6
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/volley/l;->a(Lcom/haima/hmcp/volley/k;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_7
    new-instance p0, Lcom/haima/hmcp/business/c;

    .line 221
    .line 222
    check-cast v1, Ljava/lang/String;

    .line 223
    .line 224
    new-instance p1, Lcom/haima/hmcp/utils/n;

    .line 225
    .line 226
    const/4 v2, 0x4

    .line 227
    invoke-direct {p1, p2, v2}, Lcom/haima/hmcp/utils/n;-><init>(Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    new-instance v2, Lcom/haima/hmcp/business/x;

    .line 231
    .line 232
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object p2, v2, Lcom/haima/hmcp/business/x;->a:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-direct {p0, v5, v1, p1, v2}, Lcom/haima/hmcp/business/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/haima/hmcp/utils/n;Lcom/haima/hmcp/business/x;)V

    .line 238
    .line 239
    .line 240
    iput-object v9, p0, Lcom/haima/hmcp/volley/k;->n:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/volley/l;->a(Lcom/haima/hmcp/volley/k;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    :goto_1
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized w(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x2

    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object p1, v1

    .line 33
    :goto_0
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_4
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :cond_5
    :goto_2
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1
.end method

.method public x(Ljava/util/HashMap;)V
    .locals 11

    .line 1
    const-string v0, "key_input_op_mapping_content"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "w"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    const-string v0, "HmInputOp-->onReceiveMetaInfos: hm input op config = "

    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/haima/hmcp/beans/u1;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/haima/hmcp/beans/u1;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    .line 33
    .line 34
    :try_start_1
    const-string/jumbo v3, "version"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p1, Lcom/haima/hmcp/beans/u1;->version:Ljava/lang/String;

    .line 42
    .line 43
    const-string v3, "mappingName"

    .line 44
    .line 45
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p1, Lcom/haima/hmcp/beans/u1;->mappingName:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v3, "view_move_offset"

    .line 52
    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iput-wide v3, p1, Lcom/haima/hmcp/beans/u1;->viewMoveOffset:D

    .line 61
    .line 62
    const-string v3, "mapping"

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-lez v3, :cond_1

    .line 75
    .line 76
    new-instance v3, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v3, p1, Lcom/haima/hmcp/beans/u1;->mapping:Ljava/util/HashMap;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-ge v3, v4, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-nez v4, :cond_0

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    new-instance v5, Lcom/haima/hmcp/beans/t1;

    .line 98
    .line 99
    invoke-direct {v5}, Lcom/haima/hmcp/beans/t1;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v6, "buttonName"

    .line 103
    .line 104
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iput-object v6, v5, Lcom/haima/hmcp/beans/t1;->buttonName:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v6, "value"

    .line 111
    .line 112
    .line 113
    const/4 v7, -0x1

    .line 114
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    iput v6, v5, Lcom/haima/hmcp/beans/t1;->value:I

    .line 119
    .line 120
    const-string v6, "pos_x"

    .line 121
    .line 122
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 123
    .line 124
    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    iput-wide v9, v5, Lcom/haima/hmcp/beans/t1;->posX:D

    .line 129
    .line 130
    const-string v6, "pos_y"

    .line 131
    .line 132
    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    iput-wide v6, v5, Lcom/haima/hmcp/beans/t1;->posY:D

    .line 137
    .line 138
    const-string v6, "type"

    .line 139
    .line 140
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    iput v6, v5, Lcom/haima/hmcp/beans/t1;->type:I

    .line 145
    .line 146
    const-string v6, "direction"

    .line 147
    .line 148
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    iput v6, v5, Lcom/haima/hmcp/beans/t1;->direction:I

    .line 153
    .line 154
    const-string/jumbo v6, "viewState"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iput v4, v5, Lcom/haima/hmcp/beans/t1;->viewState:I

    .line 162
    .line 163
    iget-object v4, p1, Lcom/haima/hmcp/beans/u1;->mapping:Ljava/util/HashMap;

    .line 164
    .line 165
    iget v6, v5, Lcom/haima/hmcp/beans/t1;->value:I

    .line 166
    .line 167
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    .line 173
    .line 174
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :catch_0
    move-exception v0

    .line 178
    goto :goto_2

    .line 179
    :catch_1
    move-exception v0

    .line 180
    move-object p1, v2

    .line 181
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v4, "HmInputOp-->getHmInputMappings: parse error = "

    .line 184
    .line 185
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const-string v4, "ButtonMappingUtil"

    .line 200
    .line 201
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 205
    .line 206
    .line 207
    :cond_1
    iput-object p1, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 208
    .line 209
    new-instance p1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v0, "HmInputOp-->onReceiveMetaInfos: parsed hm input op config = "

    .line 212
    .line 213
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lcom/haima/hmcp/beans/u1;

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, Lcom/haima/hmcp/beans/u1;

    .line 233
    .line 234
    if-eqz p1, :cond_4

    .line 235
    .line 236
    iget-object p1, p1, Lcom/haima/hmcp/beans/u1;->mapping:Ljava/util/HashMap;

    .line 237
    .line 238
    if-nez p1, :cond_2

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_2
    const/16 v0, 0x378

    .line 242
    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lcom/haima/hmcp/beans/t1;

    .line 252
    .line 253
    if-nez p1, :cond_3

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_3
    new-instance v2, Lcom/haima/hmcp/beans/m3;

    .line 257
    .line 258
    invoke-direct {v2}, Lcom/haima/hmcp/beans/m3;-><init>()V

    .line 259
    .line 260
    .line 261
    iput v0, v2, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 262
    .line 263
    iget-wide v3, p1, Lcom/haima/hmcp/beans/t1;->posX:D

    .line 264
    .line 265
    double-to-float v0, v3

    .line 266
    iput v0, v2, Lcom/haima/hmcp/beans/m3;->x:F

    .line 267
    .line 268
    iget-wide v3, p1, Lcom/haima/hmcp/beans/t1;->posY:D

    .line 269
    .line 270
    double-to-float p1, v3

    .line 271
    iput p1, v2, Lcom/haima/hmcp/beans/m3;->y:F

    .line 272
    .line 273
    :cond_4
    :goto_3
    iput-object v2, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 274
    .line 275
    new-instance p1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v0, "HmInputOp-->onReceiveMetaInfos: get hm input op direction = "

    .line 278
    .line 279
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lcom/haima/hmcp/beans/m3;

    .line 285
    .line 286
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_5
    const-string p1, "HmInputOp-->onReceiveMetaInfos: hm input op not config"

    .line 298
    .line 299
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iput-object v2, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v2, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 305
    .line 306
    return-void
.end method
