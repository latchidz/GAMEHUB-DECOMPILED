.class Lcn/fly/commons/a$1;
.super Lcn/fly/tools/utils/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/a;->a(Lcn/fly/commons/FlyProduct;Lcn/fly/tools/utils/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/fly/commons/FlyProduct;

.field final synthetic b:Lcn/fly/tools/utils/d;

.field final synthetic c:Lcn/fly/commons/a;


# direct methods
.method public constructor <init>(Lcn/fly/commons/a;Lcn/fly/commons/FlyProduct;Lcn/fly/tools/utils/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/fly/commons/a$1;->a:Lcn/fly/commons/FlyProduct;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/fly/commons/a$1;->b:Lcn/fly/tools/utils/d;

    .line 6
    .line 7
    invoke-direct {p0}, Lcn/fly/tools/utils/i;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    const-string v0, "002_fefk"

    .line 2
    .line 3
    invoke-static {v0}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcn/fly/commons/c;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {}, Lcn/fly/commons/c;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    :cond_0
    const/4 v2, 0x5

    .line 22
    if-ge v0, v2, :cond_1

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    const-wide/16 v2, 0x1388

    .line 27
    .line 28
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcn/fly/commons/c;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    :catchall_0
    :cond_1
    invoke-static {}, Lcn/fly/commons/c;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "di init"

    .line 48
    .line 49
    new-array v3, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcn/fly/tools/utils/DH;->requester(Landroid/content/Context;)Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getAdvertisingID()Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getCarrierStrict(Z)Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getMemoryInfo()Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getSizeInfo()Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->cx()Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->isRooted()Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getDeviceType()Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->checkPad()Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getScreenSize()Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getDetailNetworkTypeForStatic()Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getODH()Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getOD()Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getAppLastUpdateTime()Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getMIUIVersionForFly()Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getInnerAppLanguage()Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getGrammaticalGender()Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getDM(Z)Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v2, "ndi"

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v2, v1}, Lcn/fly/commons/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/4 v2, 0x1

    .line 147
    if-ne v1, v2, :cond_2

    .line 148
    .line 149
    const-string v1, "028nLfeZfkfn-hkgehkBkhAfhOnif\'hkSkIjmAjhf\'fe!hFflfn3kHgk;k"

    .line 150
    .line 151
    invoke-static {v1}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getLATime(Ljava/lang/String;)Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v2, "035nHfeCfkfnChkgehk]khKfh@n hi5fkeji1fkhkUkGfjhkVhkk)fk gNglhkfngkfh]i"

    .line 160
    .line 161
    invoke-static {v2}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v1, v2}, Lcn/fly/tools/utils/DH$RequestBuilder;->getLATime(Ljava/lang/String;)Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v2, "028nOfeOfkfnChkgehkMkh-fh*niEfmOe7gjhk6hkk%fkFgKglhkfnfehh"

    .line 170
    .line 171
    invoke-static {v2}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v1, v2}, Lcn/fly/tools/utils/DH$RequestBuilder;->getLATime(Ljava/lang/String;)Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v2, "005n9fe>fkf"

    .line 180
    .line 181
    invoke-static {v2}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v1, v2}, Lcn/fly/tools/utils/DH$RequestBuilder;->getLATime(Ljava/lang/String;)Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v2, "012n fe4fkfnIhkgehkHkhCfh"

    .line 190
    .line 191
    invoke-static {v2}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v1, v2}, Lcn/fly/tools/utils/DH$RequestBuilder;->getLATime(Ljava/lang/String;)Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v2, "018n6fe fkfn8hkgehk!kh6fh<nAfihk:h^flhk"

    .line 200
    .line 201
    invoke-static {v2}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1, v2}, Lcn/fly/tools/utils/DH$RequestBuilder;->getLATime(Ljava/lang/String;)Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v2, "045n,fe^fkfnOhkgehk*kh\'fhHn<fihk*h(flhkXn7hjUn hkGhkkOfkIgRglhkfjghfkNg;gl.h!flBlYflfkFgk+fngkfh\'i"

    .line 210
    .line 211
    invoke-static {v2}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v1, v2}, Lcn/fly/tools/utils/DH$RequestBuilder;->getLATime(Ljava/lang/String;)Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 216
    .line 217
    .line 218
    :cond_2
    new-instance v1, Lcn/fly/commons/a$1$1;

    .line 219
    .line 220
    invoke-direct {v1, p0}, Lcn/fly/commons/a$1$1;-><init>(Lcn/fly/commons/a$1;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->request(Lcn/fly/tools/utils/DH$DHResponder;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    return-void
.end method
