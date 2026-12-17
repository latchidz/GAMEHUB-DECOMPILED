.class public final Lads_mobile_sdk/cy1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lhz60;


# instance fields
.field public final a:Lwv60;

.field public final b:Lads_mobile_sdk/c71;

.field public final c:Lcx60;

.field public final d:Lads_mobile_sdk/jr0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/bb0;Lads_mobile_sdk/c71;Lcx60;Lads_mobile_sdk/jr0;)V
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
    iput-object p1, p0, Lads_mobile_sdk/cy1;->a:Lwv60;

    .line 17
    .line 18
    iput-object p2, p0, Lads_mobile_sdk/cy1;->b:Lads_mobile_sdk/c71;

    .line 19
    .line 20
    iput-object p3, p0, Lads_mobile_sdk/cy1;->c:Lcx60;

    .line 21
    .line 22
    iput-object p4, p0, Lads_mobile_sdk/cy1;->d:Lads_mobile_sdk/jr0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Llg;I)Lno60;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lsmp;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lsmp;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance p0, Lads_mobile_sdk/tu0;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "Expected NativeRequest but received "

    .line 30
    .line 31
    invoke-static {p2, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    iget-object v1, p0, Lads_mobile_sdk/cy1;->c:Lcx60;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v1, Lkotlin/random/Random;->a:Le7;

    .line 50
    .line 51
    const v2, 0x7fffffff

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Le7;->e(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance v1, Lads_mobile_sdk/xu0;

    .line 63
    .line 64
    iget-object v2, p0, Lads_mobile_sdk/cy1;->a:Lwv60;

    .line 65
    .line 66
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-object v12, v2

    .line 74
    check-cast v12, Lpx60;

    .line 75
    .line 76
    sget-object v4, Lads_mobile_sdk/qw2;->i:Lads_mobile_sdk/qw2;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lads_mobile_sdk/cy1;->b:Lads_mobile_sdk/c71;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lads_mobile_sdk/cy1;->d:Lads_mobile_sdk/jr0;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v3, v2, Lads_mobile_sdk/c71;->a:Lads_mobile_sdk/w81;

    .line 106
    .line 107
    iget-object v8, v2, Lads_mobile_sdk/c71;->b:Lkr60;

    .line 108
    .line 109
    iget-object v9, v2, Lads_mobile_sdk/c71;->c:Lwqh;

    .line 110
    .line 111
    iget-object v10, v2, Lads_mobile_sdk/c71;->d:Lads_mobile_sdk/jr0;

    .line 112
    .line 113
    new-instance v2, Lads_mobile_sdk/b71;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-direct/range {v2 .. v11}, Lads_mobile_sdk/b71;-><init>(Lads_mobile_sdk/w81;Lads_mobile_sdk/qw2;Ljava/util/Optional;Ljava/lang/String;ZLkr60;Lwqh;Lads_mobile_sdk/jr0;Ljava/util/Optional;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v12, p1}, Lpx60;->a(Lz03;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lpx60;

    .line 124
    .line 125
    invoke-interface {p1, v4}, Lpx60;->a(Lads_mobile_sdk/qw2;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lpx60;

    .line 130
    .line 131
    new-instance v3, Lads_mobile_sdk/ur2;

    .line 132
    .line 133
    invoke-direct {v3}, Lads_mobile_sdk/ur2;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v3}, Lpx60;->a(Lads_mobile_sdk/ur2;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lpx60;

    .line 141
    .line 142
    new-instance v3, Lads_mobile_sdk/fh1;

    .line 143
    .line 144
    invoke-direct {v3}, Lads_mobile_sdk/fh1;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v3}, Lpx60;->a(Lads_mobile_sdk/fh1;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lpx60;

    .line 152
    .line 153
    invoke-interface {p1, v2}, Lpx60;->a(Lads_mobile_sdk/b71;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lpx60;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-interface {p1, v2}, Lpx60;->a(Z)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lpx60;

    .line 165
    .line 166
    new-instance v2, Lads_mobile_sdk/ts2;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, v2}, Lpx60;->a(Lads_mobile_sdk/ts2;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lpx60;

    .line 176
    .line 177
    invoke-interface {p1}, Lpx60;->b()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lpx60;

    .line 182
    .line 183
    const/4 v2, 0x1

    .line 184
    invoke-interface {p1, v2}, Lpx60;->c(Z)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lpx60;

    .line 189
    .line 190
    new-instance v2, Lads_mobile_sdk/i8;

    .line 191
    .line 192
    invoke-direct {v2, p0}, Lads_mobile_sdk/i8;-><init>(Lads_mobile_sdk/jr0;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p1, v2}, Lpx60;->a(Lads_mobile_sdk/i8;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lpx60;

    .line 200
    .line 201
    check-cast p0, Lads_mobile_sdk/cc0;

    .line 202
    .line 203
    iput-object v0, p0, Lads_mobile_sdk/cc0;->m:Lsmp;

    .line 204
    .line 205
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p0, Lads_mobile_sdk/cc0;->l:Ljava/lang/Integer;

    .line 210
    .line 211
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    iput-object p1, p0, Lads_mobile_sdk/cc0;->n:Ljava/lang/Boolean;

    .line 214
    .line 215
    new-instance p1, Lqj60;

    .line 216
    .line 217
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object p1, p0, Lads_mobile_sdk/cc0;->o:Lg170;

    .line 221
    .line 222
    invoke-virtual {p0}, Lads_mobile_sdk/cc0;->a()Lads_mobile_sdk/dc0;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-direct {v1, p0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-object v1
.end method
