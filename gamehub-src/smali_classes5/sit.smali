.class public final synthetic Lsit;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lvbs;

.field public final synthetic d:Leet;

.field public final synthetic e:Lb9f;


# direct methods
.method public synthetic constructor <init>(IJLvbs;Leet;Lb9f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsit;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lsit;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lsit;->c:Lvbs;

    .line 9
    .line 10
    iput-object p5, p0, Lsit;->d:Leet;

    .line 11
    .line 12
    iput-object p6, p0, Lsit;->e:Lb9f;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxb10;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, v0, Lxb10;->b:Lu7t;

    .line 8
    .line 9
    sget-object v1, Lu7t;->a:Lu7t;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "Failed requirement."

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lu7t;->b:Lu7t;

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    :goto_0
    iget-object p1, v0, Lxb10;->c:Ljava/lang/Integer;

    .line 26
    .line 27
    iget v1, p0, Lsit;->a:I

    .line 28
    .line 29
    iget-wide v4, p0, Lsit;->b:J

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ne p1, v1, :cond_2

    .line 38
    .line 39
    iget-object p1, v0, Lxb10;->d:Ljava/lang/Long;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    cmp-long p1, v6, v4

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_3
    :goto_1
    iget-object p1, p0, Lsit;->c:Lvbs;

    .line 57
    .line 58
    iget-object p1, p1, Lvbs;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lit60;

    .line 61
    .line 62
    iget-object v6, p0, Lsit;->d:Leet;

    .line 63
    .line 64
    invoke-virtual {p1, v6}, Lit60;->q0(Leet;)Lnft;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v6, v6, Leet;->a:Levs;

    .line 69
    .line 70
    instance-of p1, p1, Llft;

    .line 71
    .line 72
    if-eqz p1, :cond_a

    .line 73
    .line 74
    iget-object p0, p0, Lsit;->e:Lb9f;

    .line 75
    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    iget-object p1, v6, Levs;->a:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v7, Lgaf;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    iget-object p1, v6, Levs;->a:Ljava/lang/String;

    .line 89
    .line 90
    sget-object v6, Ldzr;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_5
    :goto_2
    iget-object p1, v0, Lxb10;->g:Lb9f;

    .line 104
    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_7
    :goto_3
    if-eqz p0, :cond_8

    .line 119
    .line 120
    invoke-virtual {p0}, Lb9f;->c()Lsbt;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object v6, Lsbt;->a:Lsbt;

    .line 125
    .line 126
    if-ne p1, v6, :cond_9

    .line 127
    .line 128
    :cond_8
    move p1, v1

    .line 129
    goto :goto_4

    .line 130
    :cond_9
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :goto_4
    sget-object v1, Lu7t;->b:Lu7t;

    .line 135
    .line 136
    move-wide v2, v4

    .line 137
    invoke-static {}, Lyht;->a()Ljava/util/UUID;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const/4 v5, 0x0

    .line 150
    const/16 v7, 0x21

    .line 151
    .line 152
    move-object v6, p0

    .line 153
    move-object v2, p1

    .line 154
    invoke-static/range {v0 .. v7}, Lxb10;->a(Lxb10;Lu7t;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/UUID;Lbit;Lb9f;I)Lxb10;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_a
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v2
.end method
