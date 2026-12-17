.class public final synthetic Le63;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loj50;


# direct methods
.method public synthetic constructor <init>(Loj50;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le63;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le63;->b:Loj50;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le63;->a:B

    .line 4
    .line 5
    const-string v2, ", titleI18nJson="

    .line 6
    .line 7
    const-string v3, ", folderKey="

    .line 8
    .line 9
    const-string v4, ", folderPath="

    .line 10
    .line 11
    iget-object v0, v0, Le63;->b:Loj50;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Loj50;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v0, Loj50;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v5, v0, Loj50;->a:J

    .line 21
    .line 22
    const-string v0, "VJoyEdit onLoad: ERROR - Failed to load layout from filesystem! folderKey="

    .line 23
    .line 24
    const-string v3, ", index.id="

    .line 25
    .line 26
    invoke-static {v0, v1, v4, v2, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, ", navigating back"

    .line 31
    .line 32
    invoke-static {v5, v6, v1, v0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    iget-object v0, v0, Loj50;->c:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "VJoyEdit onLoad: Cached editingIndex, calling VJoyLayoutManager.loadLayout(folderKey="

    .line 40
    .line 41
    const-string v2, ")"

    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_1
    iget-wide v1, v0, Loj50;->a:J

    .line 49
    .line 50
    iget-object v0, v0, Loj50;->d:Ljava/lang/String;

    .line 51
    .line 52
    const-string v3, "VJoyEdit onLoad: ERROR - folderKey is blank! index.id="

    .line 53
    .line 54
    const-string v4, ", index.folderPath="

    .line 55
    .line 56
    invoke-static {v1, v2, v3, v4, v0}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_2
    iget-wide v5, v0, Loj50;->a:J

    .line 62
    .line 63
    iget-object v1, v0, Loj50;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, v0, Loj50;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, v0, Loj50;->e:Ljava/lang/String;

    .line 68
    .line 69
    const-string v8, "VJoyEdit onLoad: Database query success: id="

    .line 70
    .line 71
    invoke-static {v5, v6, v8, v3, v1}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, v4, v7, v2, v0}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_3
    iget-wide v5, v0, Loj50;->a:J

    .line 81
    .line 82
    iget-object v1, v0, Loj50;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v7, v0, Loj50;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v8, v0, Loj50;->e:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v9, v0, Loj50;->g:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v10, v0, Loj50;->j:Lxkl;

    .line 91
    .line 92
    iget-object v11, v0, Loj50;->m:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v12, v0, Loj50;->n:Ljava/lang/String;

    .line 95
    .line 96
    iget-wide v13, v0, Loj50;->D:J

    .line 97
    .line 98
    move-wide v15, v13

    .line 99
    iget-wide v13, v0, Loj50;->E:J

    .line 100
    .line 101
    move-wide/from16 v17, v13

    .line 102
    .line 103
    iget-wide v13, v0, Loj50;->A:J

    .line 104
    .line 105
    iget-object v0, v0, Loj50;->B:Ljava/lang/String;

    .line 106
    .line 107
    move-wide/from16 v19, v15

    .line 108
    .line 109
    const-string v15, "VJoyEdit onConfirmSaveAndExit: Step 2 SUCCESS - toUpsert: id="

    .line 110
    .line 111
    invoke-static {v5, v6, v15, v3, v1}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1, v4, v7, v2, v8}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v2, ", titleSearch="

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v2, ", source="

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v2, ", sourceKey="

    .line 135
    .line 136
    const-string v3, ", upstreamKey="

    .line 137
    .line 138
    invoke-static {v1, v2, v11, v3, v12}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v2, ", createdAt="

    .line 142
    .line 143
    const-string v3, ", updatedAt="

    .line 144
    .line 145
    move-wide/from16 v4, v19

    .line 146
    .line 147
    invoke-static {v4, v5, v2, v3, v1}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 148
    .line 149
    .line 150
    move-wide/from16 v2, v17

    .line 151
    .line 152
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v2, ", indexMtime="

    .line 156
    .line 157
    const-string v3, ", indexHash="

    .line 158
    .line 159
    invoke-static {v13, v14, v2, v3, v1}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v2, "observeCurrentLayout"

    .line 173
    .line 174
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_5
    iget-object v0, v0, Loj50;->c:Ljava/lang/String;

    .line 186
    .line 187
    const-string v1, "BaseVJoyViewModel loadLayout failed: folderKey="

    .line 188
    .line 189
    invoke-static {v1, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_6
    iget-wide v1, v0, Loj50;->a:J

    .line 195
    .line 196
    iget-object v0, v0, Loj50;->c:Ljava/lang/String;

    .line 197
    .line 198
    const-string v4, "BaseVJoyViewModel observeCurrentLayout emitted: id="

    .line 199
    .line 200
    invoke-static {v1, v2, v4, v3, v0}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_7
    iget-object v0, v0, Loj50;->c:Ljava/lang/String;

    .line 206
    .line 207
    const-string v1, "BaseVJoyViewModel onRefreshLayout failed: folderKey="

    .line 208
    .line 209
    invoke-static {v1, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
