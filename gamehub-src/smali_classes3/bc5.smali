.class public final synthetic Lbc5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lxb5;

.field public final synthetic e:Ljava/lang/Double;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILxb5;Ljava/lang/Double;JB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lbc5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbc5;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p2, p0, Lbc5;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lbc5;->d:Lxb5;

    .line 8
    .line 9
    iput-object p4, p0, Lbc5;->e:Ljava/lang/Double;

    .line 10
    .line 11
    iput-wide p5, p0, Lbc5;->f:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbc5;->a:B

    .line 4
    .line 5
    const-string v2, "ms"

    .line 6
    .line 7
    const-string v3, ", elapsed="

    .line 8
    .line 9
    const-string v4, ", multiplier="

    .line 10
    .line 11
    const-string v5, ", score="

    .line 12
    .line 13
    const-string v6, ", confidence="

    .line 14
    .line 15
    const-string v7, ", reason="

    .line 16
    .line 17
    const-string v8, ", isChinaIP="

    .line 18
    .line 19
    const-string v9, ", attempt="

    .line 20
    .line 21
    iget-wide v10, v0, Lbc5;->f:J

    .line 22
    .line 23
    iget-object v12, v0, Lbc5;->e:Ljava/lang/Double;

    .line 24
    .line 25
    iget-object v13, v0, Lbc5;->d:Lxb5;

    .line 26
    .line 27
    iget v14, v0, Lbc5;->c:I

    .line 28
    .line 29
    iget-object v0, v0, Lbc5;->b:Ljava/lang/String;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    iget-boolean v1, v13, Lxb5;->a:Z

    .line 35
    .line 36
    iget-object v15, v13, Lxb5;->b:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v16, Lmc5;->a:Lmc5;

    .line 39
    .line 40
    move-object/from16 v16, v12

    .line 41
    .line 42
    iget-wide v12, v13, Lxb5;->c:D

    .line 43
    .line 44
    invoke-static {v12, v13}, Lmc5;->h(D)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v16

    .line 52
    invoke-static/range {v16 .. v17}, Lmc5;->h(D)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    invoke-static {v10, v11}, Lmc5;->e(J)D

    .line 57
    .line 58
    .line 59
    move-result-wide v16

    .line 60
    move-object/from16 v18, v2

    .line 61
    .line 62
    invoke-static/range {v16 .. v17}, Lmc5;->i(D)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object/from16 p0, v2

    .line 67
    .line 68
    const-string v2, "Early decision reached: trigger="

    .line 69
    .line 70
    invoke-static {v14, v2, v0, v9, v8}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, v7, v15, v6, v1}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v12, v5, v13, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v1, p0

    .line 81
    .line 82
    invoke-static {v10, v11, v1, v3, v0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v1, v18

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_0
    move-object v1, v2

    .line 96
    move-object/from16 v16, v12

    .line 97
    .line 98
    iget-boolean v2, v13, Lxb5;->a:Z

    .line 99
    .line 100
    iget-object v12, v13, Lxb5;->b:Ljava/lang/String;

    .line 101
    .line 102
    sget-object v15, Lmc5;->a:Lmc5;

    .line 103
    .line 104
    move-wide/from16 v17, v10

    .line 105
    .line 106
    iget-wide v10, v13, Lxb5;->c:D

    .line 107
    .line 108
    invoke-static {v10, v11}, Lmc5;->h(D)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v15

    .line 116
    invoke-static/range {v15 .. v16}, Lmc5;->h(D)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static/range {v17 .. v18}, Lmc5;->e(J)D

    .line 121
    .line 122
    .line 123
    move-result-wide v15

    .line 124
    invoke-static/range {v15 .. v16}, Lmc5;->i(D)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    const-string v15, "Early decision reached by timeout window: trigger="

    .line 129
    .line 130
    invoke-static {v14, v15, v0, v9, v8}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0, v7, v12, v6, v2}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v10, v5, v11, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-wide/from16 v4, v17

    .line 141
    .line 142
    invoke-static {v4, v5, v13, v3, v0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
