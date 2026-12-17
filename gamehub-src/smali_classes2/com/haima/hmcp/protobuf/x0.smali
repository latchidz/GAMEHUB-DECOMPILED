.class public final Lcom/haima/hmcp/protobuf/x0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lcom/haima/hmcp/protobuf/x0;


# instance fields
.field public final a:Lcom/haima/hmcp/protobuf/l;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/haima/hmcp/protobuf/x0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/protobuf/x0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/protobuf/x0;->c:Lcom/haima/hmcp/protobuf/x0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/haima/hmcp/protobuf/x0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/haima/hmcp/protobuf/l;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/haima/hmcp/protobuf/l;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/haima/hmcp/protobuf/x0;->a:Lcom/haima/hmcp/protobuf/l;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/haima/hmcp/protobuf/a1;
    .locals 9

    .line 1
    sget-object v0, Lcom/haima/hmcp/protobuf/c0;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_c

    .line 5
    .line 6
    iget-object v1, p0, Lcom/haima/hmcp/protobuf/x0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/haima/hmcp/protobuf/a1;

    .line 13
    .line 14
    if-nez v2, :cond_b

    .line 15
    .line 16
    sget-object v2, Lcom/haima/hmcp/protobuf/b1;->a:Ljava/lang/Class;

    .line 17
    .line 18
    const-class v2, Lcom/haima/hmcp/protobuf/w;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    sget-object v3, Lcom/haima/hmcp/protobuf/b1;->a:Ljava/lang/Class;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 38
    .line 39
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/x0;->a:Lcom/haima/hmcp/protobuf/l;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/l;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/haima/hmcp/protobuf/m0;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/protobuf/m0;->a(Ljava/lang/Class;)Lcom/haima/hmcp/protobuf/z0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget p0, v3, Lcom/haima/hmcp/protobuf/z0;->d:I

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    and-int/2addr p0, v4

    .line 57
    const/4 v5, 0x1

    .line 58
    if-ne p0, v4, :cond_2

    .line 59
    .line 60
    move p0, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    :goto_1
    const-string v4, "Protobuf runtime is not correctly loaded."

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    sget-object p0, Lcom/haima/hmcp/protobuf/b1;->d:Lcom/haima/hmcp/protobuf/d1;

    .line 74
    .line 75
    sget-object v0, Lcom/haima/hmcp/protobuf/q;->a:Lcom/haima/hmcp/protobuf/p;

    .line 76
    .line 77
    iget-object v2, v3, Lcom/haima/hmcp/protobuf/z0;->a:Lcom/haima/hmcp/protobuf/a;

    .line 78
    .line 79
    new-instance v3, Lcom/haima/hmcp/protobuf/s0;

    .line 80
    .line 81
    invoke-direct {v3, p0, v0, v2}, Lcom/haima/hmcp/protobuf/s0;-><init>(Lcom/haima/hmcp/protobuf/d1;Lcom/haima/hmcp/protobuf/p;Lcom/haima/hmcp/protobuf/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    sget-object p0, Lcom/haima/hmcp/protobuf/b1;->b:Lcom/haima/hmcp/protobuf/d1;

    .line 86
    .line 87
    sget-object v2, Lcom/haima/hmcp/protobuf/q;->b:Lcom/haima/hmcp/protobuf/p;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    iget-object v0, v3, Lcom/haima/hmcp/protobuf/z0;->a:Lcom/haima/hmcp/protobuf/a;

    .line 92
    .line 93
    new-instance v3, Lcom/haima/hmcp/protobuf/s0;

    .line 94
    .line 95
    invoke-direct {v3, p0, v2, v0}, Lcom/haima/hmcp/protobuf/s0;-><init>(Lcom/haima/hmcp/protobuf/d1;Lcom/haima/hmcp/protobuf/p;Lcom/haima/hmcp/protobuf/a;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_5
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_7

    .line 108
    .line 109
    iget p0, v3, Lcom/haima/hmcp/protobuf/z0;->d:I

    .line 110
    .line 111
    and-int/2addr p0, v5

    .line 112
    if-ne p0, v5, :cond_6

    .line 113
    .line 114
    sget-object v4, Lcom/haima/hmcp/protobuf/u0;->b:Lcom/haima/hmcp/protobuf/t0;

    .line 115
    .line 116
    sget-object v5, Lcom/haima/hmcp/protobuf/k0;->b:Lcom/haima/hmcp/protobuf/j0;

    .line 117
    .line 118
    sget-object v6, Lcom/haima/hmcp/protobuf/b1;->d:Lcom/haima/hmcp/protobuf/d1;

    .line 119
    .line 120
    sget-object v7, Lcom/haima/hmcp/protobuf/q;->a:Lcom/haima/hmcp/protobuf/p;

    .line 121
    .line 122
    sget-object v8, Lcom/haima/hmcp/protobuf/p0;->b:Lcom/haima/hmcp/protobuf/o0;

    .line 123
    .line 124
    invoke-static/range {v3 .. v8}, Lcom/haima/hmcp/protobuf/r0;->s(Lcom/haima/hmcp/protobuf/z0;Lcom/haima/hmcp/protobuf/t0;Lcom/haima/hmcp/protobuf/k0;Lcom/haima/hmcp/protobuf/d1;Lcom/haima/hmcp/protobuf/p;Lcom/haima/hmcp/protobuf/o0;)Lcom/haima/hmcp/protobuf/r0;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    sget-object v4, Lcom/haima/hmcp/protobuf/u0;->b:Lcom/haima/hmcp/protobuf/t0;

    .line 130
    .line 131
    sget-object v5, Lcom/haima/hmcp/protobuf/k0;->b:Lcom/haima/hmcp/protobuf/j0;

    .line 132
    .line 133
    sget-object v6, Lcom/haima/hmcp/protobuf/b1;->d:Lcom/haima/hmcp/protobuf/d1;

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    sget-object v8, Lcom/haima/hmcp/protobuf/p0;->b:Lcom/haima/hmcp/protobuf/o0;

    .line 137
    .line 138
    invoke-static/range {v3 .. v8}, Lcom/haima/hmcp/protobuf/r0;->s(Lcom/haima/hmcp/protobuf/z0;Lcom/haima/hmcp/protobuf/t0;Lcom/haima/hmcp/protobuf/k0;Lcom/haima/hmcp/protobuf/d1;Lcom/haima/hmcp/protobuf/p;Lcom/haima/hmcp/protobuf/o0;)Lcom/haima/hmcp/protobuf/r0;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    goto :goto_2

    .line 143
    :cond_7
    iget p0, v3, Lcom/haima/hmcp/protobuf/z0;->d:I

    .line 144
    .line 145
    and-int/2addr p0, v5

    .line 146
    if-ne p0, v5, :cond_9

    .line 147
    .line 148
    move-object p0, v4

    .line 149
    sget-object v4, Lcom/haima/hmcp/protobuf/u0;->a:Lcom/haima/hmcp/protobuf/t0;

    .line 150
    .line 151
    sget-object v5, Lcom/haima/hmcp/protobuf/k0;->a:Lcom/haima/hmcp/protobuf/i0;

    .line 152
    .line 153
    sget-object v6, Lcom/haima/hmcp/protobuf/b1;->b:Lcom/haima/hmcp/protobuf/d1;

    .line 154
    .line 155
    sget-object v7, Lcom/haima/hmcp/protobuf/q;->b:Lcom/haima/hmcp/protobuf/p;

    .line 156
    .line 157
    if-eqz v7, :cond_8

    .line 158
    .line 159
    sget-object v8, Lcom/haima/hmcp/protobuf/p0;->a:Lcom/haima/hmcp/protobuf/o0;

    .line 160
    .line 161
    invoke-static/range {v3 .. v8}, Lcom/haima/hmcp/protobuf/r0;->s(Lcom/haima/hmcp/protobuf/z0;Lcom/haima/hmcp/protobuf/t0;Lcom/haima/hmcp/protobuf/k0;Lcom/haima/hmcp/protobuf/d1;Lcom/haima/hmcp/protobuf/p;Lcom/haima/hmcp/protobuf/o0;)Lcom/haima/hmcp/protobuf/r0;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_9
    sget-object v4, Lcom/haima/hmcp/protobuf/u0;->a:Lcom/haima/hmcp/protobuf/t0;

    .line 171
    .line 172
    sget-object v5, Lcom/haima/hmcp/protobuf/k0;->a:Lcom/haima/hmcp/protobuf/i0;

    .line 173
    .line 174
    sget-object v6, Lcom/haima/hmcp/protobuf/b1;->c:Lcom/haima/hmcp/protobuf/d1;

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    sget-object v8, Lcom/haima/hmcp/protobuf/p0;->a:Lcom/haima/hmcp/protobuf/o0;

    .line 178
    .line 179
    invoke-static/range {v3 .. v8}, Lcom/haima/hmcp/protobuf/r0;->s(Lcom/haima/hmcp/protobuf/z0;Lcom/haima/hmcp/protobuf/t0;Lcom/haima/hmcp/protobuf/k0;Lcom/haima/hmcp/protobuf/d1;Lcom/haima/hmcp/protobuf/p;Lcom/haima/hmcp/protobuf/o0;)Lcom/haima/hmcp/protobuf/r0;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    :goto_2
    invoke-virtual {v1, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lcom/haima/hmcp/protobuf/a1;

    .line 188
    .line 189
    if-eqz p0, :cond_a

    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_a
    return-object v3

    .line 193
    :cond_b
    return-object v2

    .line 194
    :cond_c
    const-string p0, "messageType"

    .line 195
    .line 196
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v0
.end method
