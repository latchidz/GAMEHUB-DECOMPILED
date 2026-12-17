.class public final Ltu70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu580;

.field public final synthetic c:Luv70;


# direct methods
.method public synthetic constructor <init>(Luv70;Lu580;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltu70;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Ltu70;->b:Lu580;

    .line 4
    .line 5
    iput-object p1, p0, Ltu70;->c:Luv70;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Ltu70;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltu70;->b:Lu580;

    .line 4
    .line 5
    iget-object p0, p0, Ltu70;->c:Luv70;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Luv70;->a:Lb480;

    .line 11
    .line 12
    invoke-virtual {p0}, Lb480;->S()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lb480;->j0(Lu580;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Luv70;->a:Lb480;

    .line 20
    .line 21
    invoke-virtual {p0}, Lb480;->S()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lb480;->k0(Lu580;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object p0, p0, Luv70;->a:Lb480;

    .line 29
    .line 30
    invoke-virtual {p0}, Lb480;->S()V

    .line 31
    .line 32
    .line 33
    const-string v0, "app_id=?"

    .line 34
    .line 35
    iget-object v2, p0, Lb480;->y:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lb480;->z:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v3, p0, Lb480;->y:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v2, p0, Lb480;->c:Lvi70;

    .line 52
    .line 53
    invoke-static {v2}, Lb480;->Q(Lj380;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v2, Lv0;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lqu70;

    .line 59
    .line 60
    iget-object v4, v1, Lu580;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4}, Ld9r;->I(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Ld9r;->F(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lv0;->L2()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lj380;->M2()V

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-virtual {v2}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    filled-new-array {v4}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v6, "apps"

    .line 83
    .line 84
    invoke-virtual {v2, v6, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const-string v7, "events"

    .line 89
    .line 90
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    add-int/2addr v6, v7

    .line 95
    const-string v7, "events_snapshot"

    .line 96
    .line 97
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    add-int/2addr v6, v7

    .line 102
    const-string/jumbo v7, "user_attributes"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    add-int/2addr v6, v7

    .line 110
    const-string v7, "conditional_properties"

    .line 111
    .line 112
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    add-int/2addr v6, v7

    .line 117
    const-string v7, "raw_events"

    .line 118
    .line 119
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    add-int/2addr v6, v7

    .line 124
    const-string v7, "raw_events_metadata"

    .line 125
    .line 126
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    add-int/2addr v6, v7

    .line 131
    const-string v7, "queue"

    .line 132
    .line 133
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    add-int/2addr v6, v7

    .line 138
    const-string v7, "audience_filter_values"

    .line 139
    .line 140
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    add-int/2addr v6, v7

    .line 145
    const-string v7, "main_event_params"

    .line 146
    .line 147
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    add-int/2addr v6, v7

    .line 152
    const-string v7, "default_event_params"

    .line 153
    .line 154
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    add-int/2addr v6, v7

    .line 159
    const-string v7, "trigger_uris"

    .line 160
    .line 161
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    add-int/2addr v6, v7

    .line 166
    const-string v7, "upload_queue"

    .line 167
    .line 168
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    add-int/2addr v6, v7

    .line 173
    sget-object v7, Lwd70;->b:Lwd70;

    .line 174
    .line 175
    iget-object v7, v7, Lwd70;->a:Lgt10;

    .line 176
    .line 177
    iget-object v7, v7, Lgt10;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v7, Lxd70;

    .line 180
    .line 181
    iget-object v7, v3, Lqu70;->d:Llg70;

    .line 182
    .line 183
    sget-object v8, Lhq70;->c1:Lgq70;

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    invoke-virtual {v7, v9, v8}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_1

    .line 191
    .line 192
    const-string v7, "no_data_mode_events"

    .line 193
    .line 194
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    add-int/2addr v6, v7

    .line 199
    goto :goto_0

    .line 200
    :catch_0
    move-exception v0

    .line 201
    goto :goto_1

    .line 202
    :cond_1
    :goto_0
    const-string v7, "diagnostic_signals"

    .line 203
    .line 204
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    add-int/2addr v6, v0

    .line 209
    if-lez v6, :cond_2

    .line 210
    .line 211
    iget-object v0, v3, Lqu70;->f:Lyr70;

    .line 212
    .line 213
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 217
    .line 218
    const-string v2, "Reset analytics data. app, records"

    .line 219
    .line 220
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v0, v4, v2, v5}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :goto_1
    iget-object v2, v3, Lqu70;->f:Lyr70;

    .line 229
    .line 230
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 234
    .line 235
    invoke-static {v4}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    const-string v4, "Error resetting analytics data. appId, error"

    .line 240
    .line 241
    invoke-virtual {v2, v3, v4, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_2
    :goto_2
    iget-boolean v0, v1, Lu580;->k:Z

    .line 245
    .line 246
    if-eqz v0, :cond_3

    .line 247
    .line 248
    invoke-virtual {p0, v1}, Lb480;->V(Lu580;)V

    .line 249
    .line 250
    .line 251
    :cond_3
    return-void

    .line 252
    :pswitch_2
    iget-object p0, p0, Luv70;->a:Lb480;

    .line 253
    .line 254
    invoke-virtual {p0}, Lb480;->S()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v1}, Lb480;->V(Lu580;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
