.class public final Lml30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcz1;

.field public final b:Lqmc;

.field public final c:Lx610;


# direct methods
.method public constructor <init>(Lcz1;Lqmc;)V
    .locals 8

    .line 1
    new-instance v0, Lx610;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0x16

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    sget-object v2, Lkc2;->a:Lkc2;

    .line 8
    .line 9
    const-class v3, Lkc2;

    .line 10
    .line 11
    const-string v4, "track"

    .line 12
    .line 13
    const-string v5, "track(Lcom/xiaoji/egggame/core/domain/bi/EventParam;)V"

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lx610;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lml30;->a:Lcz1;

    .line 22
    .line 23
    iput-object p2, p0, Lml30;->b:Lqmc;

    .line 24
    .line 25
    iput-object v0, p0, Lml30;->c:Lx610;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Lml30;Ljava/lang/String;JLjava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v9, Lvm60;->l:Lvm60;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v1, v4, v6

    .line 21
    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Laj1;

    .line 25
    .line 26
    const/16 v1, 0x19

    .line 27
    .line 28
    invoke-direct {v0, v2, v4, v5, v1}, Laj1;-><init>(Ljava/lang/String;JB)V

    .line 29
    .line 30
    .line 31
    invoke-static {v9, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v0, Lb500;

    .line 42
    .line 43
    const/16 v1, 0x11

    .line 44
    .line 45
    invoke-direct {v0, v2, v1}, Lb500;-><init>(Ljava/lang/String;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v9, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v1, v0, Lml30;->a:Lcz1;

    .line 53
    .line 54
    invoke-interface {v1}, Lcz1;->d()Lim30;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, v1, Lim30;->a:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    :goto_0
    const-string v3, ""

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    move-object v1, v3

    .line 69
    :cond_3
    sget-object v6, Lbs9;->a:Ljava/util/TimeZone;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    const-wide/16 v10, 0x3e8

    .line 76
    .line 77
    div-long/2addr v6, v10

    .line 78
    new-instance v10, Ldnc;

    .line 79
    .line 80
    const-string v8, "game_id"

    .line 81
    .line 82
    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    const-string v8, "source_game_id"

    .line 87
    .line 88
    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const/4 v8, 0x1

    .line 93
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const-string v13, "source_type"

    .line 98
    .line 99
    invoke-static {v13, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    const-string v8, "duration"

    .line 104
    .line 105
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-static {v8, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    const-string v8, "end_time"

    .line 114
    .line 115
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    invoke-static {v8, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    const-string v8, "session_id"

    .line 124
    .line 125
    move-object/from16 v2, p4

    .line 126
    .line 127
    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    const-string v8, "game_type"

    .line 132
    .line 133
    const/16 v17, 0x3

    .line 134
    .line 135
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    filled-new-array/range {v11 .. v17}, [Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap([Lkotlin/Pair;)Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Lqk70;->t(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v8, "game_session"

    .line 156
    .line 157
    invoke-direct {v10, v1, v8, v2}, Ldnc;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Ln810;

    .line 161
    .line 162
    move-object/from16 v2, p1

    .line 163
    .line 164
    move-object/from16 v8, p4

    .line 165
    .line 166
    invoke-direct/range {v1 .. v8}, Ln810;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v9, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lml30;->b:Lqmc;

    .line 173
    .line 174
    check-cast v1, Lr0y;

    .line 175
    .line 176
    invoke-virtual {v1, v10}, Lr0y;->a(Ldnc;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Lml30;->c:Lx610;

    .line 180
    .line 181
    invoke-virtual {v0, v10}, Lx610;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    return-void
.end method
