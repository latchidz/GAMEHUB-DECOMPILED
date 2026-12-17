.class public final Lqcv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lqcv;


# instance fields
.field public final a:Lq4h;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqcv;

    .line 2
    .line 3
    invoke-direct {v0}, Lqcv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqcv;->c:Lqcv;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lqcv;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lq4h;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lq4h;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lqcv;->a:Lq4h;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lvjy;
    .locals 10

    .line 1
    const-string v0, "messageType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1k;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqcv;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lvjy;

    .line 13
    .line 14
    if-nez v1, :cond_b

    .line 15
    .line 16
    sget-object v1, Ldky;->a:Ljava/lang/Class;

    .line 17
    .line 18
    const-class v1, Lr0h;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    sget-object v2, Lcy;->a:Ljava/lang/Class;

    .line 28
    .line 29
    sget-object v2, Ldky;->a:Ljava/lang/Class;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 41
    .line 42
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    :goto_0
    iget-object p0, p0, Lqcv;->a:Lq4h;

    .line 47
    .line 48
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lirn;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lirn;->a(Ljava/lang/Class;)Lthw;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget p0, v4, Lthw;->d:I

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    and-int/2addr p0, v2

    .line 60
    const/4 v5, 0x1

    .line 61
    if-ne p0, v2, :cond_2

    .line 62
    .line 63
    move p0, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    :goto_1
    const-string v2, "Protobuf runtime is not correctly loaded."

    .line 67
    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    sget-object p0, Lcy;->a:Ljava/lang/Class;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    sget-object p0, Ldky;->c:Lqe30;

    .line 79
    .line 80
    sget-object v1, Lrsc;->a:Lpsc;

    .line 81
    .line 82
    iget-object v2, v4, Lthw;->a:Lv6;

    .line 83
    .line 84
    new-instance v3, Lvjo;

    .line 85
    .line 86
    invoke-direct {v3, p0, v1, v2}, Lvjo;-><init>(Lqe30;Lpsc;Lv6;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    sget-object p0, Ldky;->b:Lqe30;

    .line 91
    .line 92
    sget-object v1, Lrsc;->b:Lpsc;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    iget-object v2, v4, Lthw;->a:Lv6;

    .line 97
    .line 98
    new-instance v3, Lvjo;

    .line 99
    .line 100
    invoke-direct {v3, p0, v1, v2}, Lvjo;-><init>(Lqe30;Lpsc;Lv6;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_5
    sget-object p0, Lcy;->a:Ljava/lang/Class;

    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_7

    .line 115
    .line 116
    move p0, v5

    .line 117
    sget-object v5, Lzsp;->b:Lxsp;

    .line 118
    .line 119
    sget-object v6, Lotm;->b:Lmtm;

    .line 120
    .line 121
    sget-object v7, Ldky;->c:Lqe30;

    .line 122
    .line 123
    invoke-virtual {v4}, Lthw;->a()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v1}, Lnu60;->D(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eq v1, p0, :cond_6

    .line 132
    .line 133
    sget-object v3, Lrsc;->a:Lpsc;

    .line 134
    .line 135
    :cond_6
    move-object v8, v3

    .line 136
    sget-object v9, Lasn;->b:Lyrn;

    .line 137
    .line 138
    invoke-static/range {v4 .. v9}, Lojo;->w(Lthw;Lxsp;Lmtm;Lqe30;Lpsc;Lyrn;)Lojo;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    move p0, v5

    .line 144
    sget-object v5, Lzsp;->a:Lxsp;

    .line 145
    .line 146
    sget-object v6, Lotm;->a:Lmtm;

    .line 147
    .line 148
    sget-object v7, Ldky;->b:Lqe30;

    .line 149
    .line 150
    invoke-virtual {v4}, Lthw;->a()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Lnu60;->D(I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eq v1, p0, :cond_9

    .line 159
    .line 160
    sget-object p0, Lrsc;->b:Lpsc;

    .line 161
    .line 162
    if-eqz p0, :cond_8

    .line 163
    .line 164
    move-object v8, p0

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :cond_9
    move-object v8, v3

    .line 171
    :goto_2
    sget-object v9, Lasn;->a:Lyrn;

    .line 172
    .line 173
    invoke-static/range {v4 .. v9}, Lojo;->w(Lthw;Lxsp;Lmtm;Lqe30;Lpsc;Lyrn;)Lojo;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :goto_3
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lvjy;

    .line 182
    .line 183
    if-eqz p0, :cond_a

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_a
    return-object v3

    .line 187
    :cond_b
    return-object v1
.end method
