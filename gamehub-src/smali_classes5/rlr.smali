.class public final synthetic Lrlr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzdt;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzdt;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrlr;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrlr;->b:Lzdt;

    .line 4
    .line 5
    iput-object p2, p0, Lrlr;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lrlr;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrlr;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lrlr;->b:Lzdt;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lzdt;->i:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfet;

    .line 17
    .line 18
    iget-object v0, p0, Lfet;->b:Lkdr;

    .line 19
    .line 20
    iget-object v2, p0, Lfet;->a:Lkdr;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v3, Lx5t;

    .line 26
    .line 27
    invoke-direct {v3, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lkdr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance v3, Lx5t;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lkdr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lydt;

    .line 43
    .line 44
    sget-object v4, Lvdt;->a:Lvdt;

    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_0
    instance-of v4, v3, Lxdt;

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    instance-of v4, v3, Lwdt;

    .line 61
    .line 62
    if-eqz v4, :cond_8

    .line 63
    .line 64
    check-cast v3, Lwdt;

    .line 65
    .line 66
    iget-object v3, v3, Lwdt;->a:Ludt;

    .line 67
    .line 68
    new-instance v4, Lfat;

    .line 69
    .line 70
    iget-object v5, v3, Ludt;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v4, v1, v5}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lfet;->c:Lkdr;

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Lkdr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    check-cast v5, Ljvj;

    .line 84
    .line 85
    iget-object v6, v5, Ljvj;->b:Ljuj;

    .line 86
    .line 87
    sget-object v7, Ljuj;->c:Ljuj;

    .line 88
    .line 89
    if-eq v6, v7, :cond_3

    .line 90
    .line 91
    sget-object v7, Ljuj;->d:Ljuj;

    .line 92
    .line 93
    if-ne v6, v7, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const-string p0, "Ordinary active identity was not produced by an artifact operation"

    .line 97
    .line 98
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_3
    :goto_0
    iget-object v5, v5, Ljvj;->e:Levs;

    .line 105
    .line 106
    iget-object v6, v3, Ludt;->c:Levs;

    .line 107
    .line 108
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    iget-object p0, p0, Lfet;->d:Lh5t;

    .line 115
    .line 116
    invoke-virtual {p0, v4}, Lh5t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    sget-object v4, Llwj;->f:Llwj;

    .line 121
    .line 122
    if-ne p0, v4, :cond_5

    .line 123
    .line 124
    new-instance p0, Lx5t;

    .line 125
    .line 126
    invoke-direct {p0, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p0}, Lkdr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance p0, Lx5t;

    .line 133
    .line 134
    invoke-direct {p0, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p0}, Lkdr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance v0, Lwdt;

    .line 142
    .line 143
    invoke-direct {v0, v3}, Lwdt;-><init>(Ludt;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_4

    .line 151
    .line 152
    new-instance p0, Lx5t;

    .line 153
    .line 154
    invoke-direct {p0, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, p0}, Lkdr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    new-instance p0, Lwdt;

    .line 161
    .line 162
    invoke-direct {p0, v3}, Lwdt;-><init>(Ludt;)V

    .line 163
    .line 164
    .line 165
    move-object v3, p0

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    const-string p0, "Ordinary active identity changed during provenance validation"

    .line 168
    .line 169
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_5
    const-string p0, "Ordinary active identity has no committed Authority result"

    .line 176
    .line 177
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_6
    const-string p0, "Ordinary active identity differs from its desired artifact"

    .line 184
    .line 185
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_7
    const-string p0, "Ordinary active identity has no immutable desired provenance"

    .line 192
    .line 193
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 194
    .line 195
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 200
    .line 201
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    :catchall_0
    move-exception p0

    .line 206
    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    .line 207
    .line 208
    if-nez v0, :cond_9

    .line 209
    .line 210
    instance-of v0, p0, Ljava/lang/ThreadDeath;

    .line 211
    .line 212
    if-nez v0, :cond_9

    .line 213
    .line 214
    instance-of v0, p0, Ljava/lang/LinkageError;

    .line 215
    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    new-instance v3, Lxdt;

    .line 219
    .line 220
    const-string p0, "ordinary active identity was rejected"

    .line 221
    .line 222
    invoke-direct {v3, p0}, Lxdt;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_1
    return-object v3

    .line 226
    :cond_9
    throw p0

    .line 227
    :pswitch_0
    invoke-virtual {p0, v1}, Lzdt;->b(Ljava/lang/String;)Lydt;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_1
    invoke-virtual {p0, v1}, Lzdt;->a(Ljava/lang/String;)Lydt;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
