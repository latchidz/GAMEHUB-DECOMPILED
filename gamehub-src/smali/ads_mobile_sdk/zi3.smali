.class public final Lads_mobile_sdk/zi3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lads_mobile_sdk/zi3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lads_mobile_sdk/zi3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/zi3;->a:Lads_mobile_sdk/zi3;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 6

    .line 211
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    new-instance v3, Ldl9;

    const/4 v0, 0x0

    const/16 v2, 0x8

    invoke-direct {v3, p1, v0, v2}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    .line 218
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 v0, 0x0

    .line 219
    invoke-static {p0, p1, p2, v0}, Lads_mobile_sdk/zi3;->a(ZLjava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public static synthetic a(Lads_mobile_sdk/pu0;)V
    .locals 1

    const/4 v0, 0x0

    .line 217
    invoke-static {p0, v0}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V

    return-void
.end method

.method public static a(Lads_mobile_sdk/pu0;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lads_mobile_sdk/tu0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lads_mobile_sdk/tu0;

    .line 10
    .line 11
    iget-object v0, v0, Lads_mobile_sdk/tu0;->c:Ljava/lang/String;

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    instance-of v0, p0, Lads_mobile_sdk/qu0;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lads_mobile_sdk/qu0;

    .line 21
    .line 22
    iget-object v1, v0, Lads_mobile_sdk/qu0;->e:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lads_mobile_sdk/qu0;->c:Ljava/lang/Throwable;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_2
    instance-of v0, p0, Lads_mobile_sdk/bv0;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const-string v0, "WebView destroyed when method invoked."

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_3
    instance-of v0, p0, Lads_mobile_sdk/zu0;

    .line 50
    .line 51
    const-string v1, ": "

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    check-cast v0, Lads_mobile_sdk/zu0;

    .line 57
    .line 58
    iget v2, v0, Lads_mobile_sdk/zu0;->c:I

    .line 59
    .line 60
    iget-object v3, v0, Lads_mobile_sdk/zu0;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v0, Lads_mobile_sdk/zu0;->e:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " on url: "

    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    instance-of v0, p0, Lads_mobile_sdk/su0;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    check-cast v0, Lads_mobile_sdk/su0;

    .line 97
    .line 98
    iget-object v0, v0, Lads_mobile_sdk/su0;->c:Lado;

    .line 99
    .line 100
    invoke-virtual {v0}, Lado;->N()Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0}, Lado;->P()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    instance-of v0, p0, Lads_mobile_sdk/ru0;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    move-object v0, p0

    .line 132
    check-cast v0, Lads_mobile_sdk/ru0;

    .line 133
    .line 134
    iget v1, v0, Lads_mobile_sdk/ru0;->c:I

    .line 135
    .line 136
    iget-object v0, v0, Lads_mobile_sdk/ru0;->d:Ljava/lang/String;

    .line 137
    .line 138
    const-string v2, "Code: "

    .line 139
    .line 140
    const-string v3, ", Message: "

    .line 141
    .line 142
    invoke-static {v2, v1, v3, v0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_0

    .line 147
    :cond_6
    instance-of v0, p0, Lads_mobile_sdk/wu0;

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    move-object v0, p0

    .line 152
    check-cast v0, Lads_mobile_sdk/wu0;

    .line 153
    .line 154
    iget-object v0, v0, Lads_mobile_sdk/wu0;->c:Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_7
    instance-of v0, p0, Lads_mobile_sdk/uu0;

    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    move-object v0, p0

    .line 162
    check-cast v0, Lads_mobile_sdk/uu0;

    .line 163
    .line 164
    iget-object v0, v0, Lads_mobile_sdk/uu0;->c:Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_8
    instance-of v0, p0, Lads_mobile_sdk/yu0;

    .line 168
    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    move-object v0, p0

    .line 172
    check-cast v0, Lads_mobile_sdk/yu0;

    .line 173
    .line 174
    iget-object v0, v0, Lads_mobile_sdk/yu0;->c:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_9
    instance-of v0, p0, Lads_mobile_sdk/av0;

    .line 178
    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    const-string v0, "Live WebView cap reached. Too many WebViews are currently open in the application."

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_a
    instance-of v0, p0, Lads_mobile_sdk/vu0;

    .line 185
    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    move-object v0, p0

    .line 189
    check-cast v0, Lads_mobile_sdk/vu0;

    .line 190
    .line 191
    iget-object v0, v0, Lads_mobile_sdk/vu0;->c:Ljava/lang/String;

    .line 192
    .line 193
    :goto_0
    invoke-virtual {p0}, Lads_mobile_sdk/pu0;->b()Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const/4 v1, 0x0

    .line 198
    invoke-static {v1, v0, p0, p1}, Lads_mobile_sdk/zi3;->a(ZLjava/lang/String;Ljava/lang/Throwable;Z)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public static a(Ljava/lang/Exception;)V
    .locals 2

    .line 214
    invoke-static {p0}, Lb240;->d(Ljava/lang/Exception;)Lads_mobile_sdk/cc2;

    move-result-object v0

    .line 215
    iget-object v0, v0, Lads_mobile_sdk/cc2;->s:Ljava/util/ArrayList;

    .line 216
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 206
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lads_mobile_sdk/cc2;->m:Z

    .line 208
    invoke-virtual {v0}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    move-result-object v0

    .line 209
    iget-object v0, v0, Lads_mobile_sdk/cc2;->s:Ljava/util/ArrayList;

    .line 210
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(ZLjava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 1

    if-eqz p3, :cond_0

    .line 220
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    move-result-object p3

    .line 221
    iget-object p3, p3, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    if-nez p3, :cond_1

    goto :goto_0

    .line 222
    :cond_0
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    move-result-object p3

    :cond_1
    if-eqz p1, :cond_2

    .line 223
    invoke-virtual {p3}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    move-result-object v0

    .line 224
    iget-object v0, v0, Lads_mobile_sdk/cc2;->s:Ljava/util/ArrayList;

    .line 225
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    :cond_2
    invoke-virtual {p3}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lads_mobile_sdk/cc2;->m:Z

    if-eqz p2, :cond_4

    if-eqz p0, :cond_3

    .line 227
    invoke-virtual {p3, p2}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-virtual {p3, p2}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method
