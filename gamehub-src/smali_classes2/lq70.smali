.class public final Llq70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llq70;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Ll2h;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lfmp;->S0(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ll2h;->d:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lfmp;->R0(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Ll2h;->e:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lfmp;->R0(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Ll2h;->f:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lfmp;->R0(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ll2h;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lfmp;->L0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Ll2h;->h:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lfmp;->D0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Ll2h;->i:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Lfmp;->N0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Ll2h;->j:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lfmp;->A0(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Ll2h;->k:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Lfmp;->K0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Ll2h;->l:[Lzvc;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Lfmp;->N0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Ll2h;->m:[Lzvc;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Lfmp;->N0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Ll2h;->n:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Lfmp;->R0(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Ll2h;->o:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Lfmp;->R0(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Ll2h;->p:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lfmp;->R0(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Ll2h;->q:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lfmp;->L0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lfmp;->T0(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static b(Lh480;Landroid/os/Parcel;)V
    .locals 6

    .line 1
    iget v0, p0, Lh480;->d:I

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v1}, Lfmp;->S0(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lfmp;->R0(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iget-object v2, p0, Lh480;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0, v2}, Lfmp;->L0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v4, p0, Lh480;->f:J

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Lfmp;->R0(Landroid/os/Parcel;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lh480;->g:Ljava/lang/Long;

    .line 35
    .line 36
    invoke-static {p1, v3, v0}, Lfmp;->H0(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    iget-object v3, p0, Lh480;->h:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, v0, v3}, Lfmp;->L0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    iget-object v3, p0, Lh480;->i:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v0, v3}, Lfmp;->L0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lh480;->j:Ljava/lang/Double;

    .line 52
    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {p1, v2, v2}, Lfmp;->R0(Landroid/os/Parcel;II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {p1, v1}, Lfmp;->T0(Landroid/os/Parcel;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Llq70;->a:B

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    move-object v2, v11

    .line 26
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v3, v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-char v4, v3

    .line 37
    if-eq v4, v8, :cond_2

    .line 38
    .line 39
    if-eq v4, v9, :cond_1

    .line 40
    .line 41
    if-eq v4, v7, :cond_0

    .line 42
    .line 43
    invoke-static {v1, v3}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v1, v3}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ld980;

    .line 66
    .line 67
    invoke-direct {v0, v11, v2, v10}, Ld980;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_0
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    move v8, v10

    .line 76
    move-object v2, v11

    .line 77
    move-object v3, v2

    .line 78
    move-object v4, v3

    .line 79
    move-object v5, v4

    .line 80
    move-object v6, v5

    .line 81
    move-object v7, v6

    .line 82
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-ge v9, v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    int-to-char v10, v9

    .line 93
    packed-switch v10, :pswitch_data_1

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v9}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_1
    invoke-static {v1, v9}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    goto :goto_1

    .line 105
    :pswitch_2
    invoke-static {v1, v9}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    goto :goto_1

    .line 110
    :pswitch_3
    invoke-static {v1, v9}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    goto :goto_1

    .line 115
    :pswitch_4
    invoke-static {v1, v9}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    goto :goto_1

    .line 120
    :pswitch_5
    invoke-static {v1, v9}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    goto :goto_1

    .line 125
    :pswitch_6
    invoke-static {v1, v9}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    goto :goto_1

    .line 130
    :pswitch_7
    invoke-static {v1, v9}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lb7x;

    .line 139
    .line 140
    invoke-direct/range {v1 .. v8}, Lb7x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    :try_start_0
    invoke-static {v0}, Lqlc;->a(I)Lqlc;

    .line 149
    .line 150
    .line 151
    move-result-object v11
    :try_end_0
    .catch Lolc; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    goto :goto_2

    .line 153
    :catch_0
    move-exception v0

    .line 154
    invoke-static {v0}, Lwu60;->l(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    return-object v11

    .line 158
    :pswitch_9
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const-string v2, ""

    .line 163
    .line 164
    const/16 v3, 0x64

    .line 165
    .line 166
    const-wide/32 v6, -0x80000000

    .line 167
    .line 168
    .line 169
    move-object/from16 v36, v2

    .line 170
    .line 171
    move-object/from16 v37, v36

    .line 172
    .line 173
    move-object/from16 v43, v37

    .line 174
    .line 175
    move-object/from16 v48, v43

    .line 176
    .line 177
    move/from16 v42, v3

    .line 178
    .line 179
    move-wide/from16 v17, v4

    .line 180
    .line 181
    move-wide/from16 v19, v17

    .line 182
    .line 183
    move-wide/from16 v27, v19

    .line 184
    .line 185
    move-wide/from16 v33, v27

    .line 186
    .line 187
    move-wide/from16 v40, v33

    .line 188
    .line 189
    move-wide/from16 v45, v40

    .line 190
    .line 191
    move-wide/from16 v49, v45

    .line 192
    .line 193
    move-wide/from16 v52, v49

    .line 194
    .line 195
    move-wide/from16 v24, v6

    .line 196
    .line 197
    move/from16 v22, v8

    .line 198
    .line 199
    move/from16 v30, v22

    .line 200
    .line 201
    move/from16 v23, v10

    .line 202
    .line 203
    move/from16 v29, v23

    .line 204
    .line 205
    move/from16 v31, v29

    .line 206
    .line 207
    move/from16 v39, v31

    .line 208
    .line 209
    move/from16 v44, v39

    .line 210
    .line 211
    move/from16 v51, v44

    .line 212
    .line 213
    move-object v13, v11

    .line 214
    move-object v14, v13

    .line 215
    move-object v15, v14

    .line 216
    move-object/from16 v16, v15

    .line 217
    .line 218
    move-object/from16 v21, v16

    .line 219
    .line 220
    move-object/from16 v26, v21

    .line 221
    .line 222
    move-object/from16 v32, v26

    .line 223
    .line 224
    move-object/from16 v35, v32

    .line 225
    .line 226
    move-object/from16 v38, v35

    .line 227
    .line 228
    move-object/from16 v47, v38

    .line 229
    .line 230
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-ge v2, v0, :cond_5

    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    int-to-char v3, v2

    .line 241
    packed-switch v3, :pswitch_data_2

    .line 242
    .line 243
    .line 244
    :pswitch_a
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :pswitch_b
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    move-wide/from16 v52, v2

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :pswitch_c
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    move/from16 v51, v2

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :pswitch_d
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    move-wide/from16 v49, v2

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :pswitch_e
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object/from16 v48, v2

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :pswitch_f
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    move-object/from16 v47, v2

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :pswitch_10
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    move-wide/from16 v45, v2

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :pswitch_11
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    move/from16 v44, v2

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :pswitch_12
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object/from16 v43, v2

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :pswitch_13
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    move/from16 v42, v2

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :pswitch_14
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v2

    .line 315
    move-wide/from16 v40, v2

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :pswitch_15
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    move/from16 v39, v2

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :pswitch_16
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move-object/from16 v38, v2

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :pswitch_17
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    move-object/from16 v37, v2

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :pswitch_18
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    move-object/from16 v36, v2

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :pswitch_19
    invoke-static {v1, v2}, Lghp;->x(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    move-object/from16 v35, v2

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :pswitch_1a
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    move-wide/from16 v33, v2

    .line 358
    .line 359
    goto/16 :goto_3

    .line 360
    .line 361
    :pswitch_1b
    invoke-static {v1, v2}, Lghp;->V(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    move-object/from16 v32, v2

    .line 366
    .line 367
    goto/16 :goto_3

    .line 368
    .line 369
    :pswitch_1c
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    move/from16 v31, v2

    .line 374
    .line 375
    goto/16 :goto_3

    .line 376
    .line 377
    :pswitch_1d
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    move/from16 v30, v2

    .line 382
    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :pswitch_1e
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    move/from16 v29, v2

    .line 390
    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :pswitch_1f
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v2

    .line 397
    move-wide/from16 v27, v2

    .line 398
    .line 399
    goto/16 :goto_3

    .line 400
    .line 401
    :pswitch_20
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    move-object/from16 v26, v2

    .line 406
    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :pswitch_21
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v2

    .line 413
    move-wide/from16 v24, v2

    .line 414
    .line 415
    goto/16 :goto_3

    .line 416
    .line 417
    :pswitch_22
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    move/from16 v23, v2

    .line 422
    .line 423
    goto/16 :goto_3

    .line 424
    .line 425
    :pswitch_23
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    move/from16 v22, v2

    .line 430
    .line 431
    goto/16 :goto_3

    .line 432
    .line 433
    :pswitch_24
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    move-object/from16 v21, v2

    .line 438
    .line 439
    goto/16 :goto_3

    .line 440
    .line 441
    :pswitch_25
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v2

    .line 445
    move-wide/from16 v19, v2

    .line 446
    .line 447
    goto/16 :goto_3

    .line 448
    .line 449
    :pswitch_26
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v2

    .line 453
    move-wide/from16 v17, v2

    .line 454
    .line 455
    goto/16 :goto_3

    .line 456
    .line 457
    :pswitch_27
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    move-object/from16 v16, v2

    .line 462
    .line 463
    goto/16 :goto_3

    .line 464
    .line 465
    :pswitch_28
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    move-object v15, v2

    .line 470
    goto/16 :goto_3

    .line 471
    .line 472
    :pswitch_29
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    move-object v14, v2

    .line 477
    goto/16 :goto_3

    .line 478
    .line 479
    :pswitch_2a
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    move-object v13, v2

    .line 484
    goto/16 :goto_3

    .line 485
    .line 486
    :cond_5
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 487
    .line 488
    .line 489
    new-instance v12, Lu580;

    .line 490
    .line 491
    invoke-direct/range {v12 .. v53}, Lu580;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 492
    .line 493
    .line 494
    return-object v12

    .line 495
    :pswitch_2b
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    const-wide/16 v4, -0x1

    .line 500
    .line 501
    move-wide v15, v4

    .line 502
    move v13, v10

    .line 503
    move v14, v13

    .line 504
    move/from16 v18, v14

    .line 505
    .line 506
    move-object/from16 v17, v11

    .line 507
    .line 508
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-ge v2, v0, :cond_b

    .line 513
    .line 514
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    int-to-char v4, v2

    .line 519
    if-eq v4, v8, :cond_a

    .line 520
    .line 521
    if-eq v4, v9, :cond_9

    .line 522
    .line 523
    if-eq v4, v7, :cond_8

    .line 524
    .line 525
    if-eq v4, v6, :cond_7

    .line 526
    .line 527
    if-eq v4, v3, :cond_6

    .line 528
    .line 529
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 530
    .line 531
    .line 532
    goto :goto_4

    .line 533
    :cond_6
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v4

    .line 537
    move-wide v15, v4

    .line 538
    goto :goto_4

    .line 539
    :cond_7
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    move v14, v2

    .line 544
    goto :goto_4

    .line 545
    :cond_8
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    move v13, v2

    .line 550
    goto :goto_4

    .line 551
    :cond_9
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    move-object/from16 v17, v2

    .line 556
    .line 557
    goto :goto_4

    .line 558
    :cond_a
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    move/from16 v18, v2

    .line 563
    .line 564
    goto :goto_4

    .line 565
    :cond_b
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 566
    .line 567
    .line 568
    new-instance v12, Lr580;

    .line 569
    .line 570
    invoke-direct/range {v12 .. v18}, Lr580;-><init>(IIJLjava/lang/String;Z)V

    .line 571
    .line 572
    .line 573
    return-object v12

    .line 574
    :pswitch_2c
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    move-wide v15, v4

    .line 579
    move v13, v10

    .line 580
    move-object v14, v11

    .line 581
    move-object/from16 v17, v14

    .line 582
    .line 583
    move-object/from16 v18, v17

    .line 584
    .line 585
    move-object/from16 v19, v18

    .line 586
    .line 587
    move-object/from16 v20, v19

    .line 588
    .line 589
    move-object/from16 v21, v20

    .line 590
    .line 591
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-ge v3, v0, :cond_e

    .line 596
    .line 597
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    int-to-char v4, v3

    .line 602
    packed-switch v4, :pswitch_data_3

    .line 603
    .line 604
    .line 605
    invoke-static {v1, v3}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 606
    .line 607
    .line 608
    goto :goto_5

    .line 609
    :pswitch_2d
    invoke-static {v1, v3}, Lghp;->a0(Landroid/os/Parcel;I)I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-nez v3, :cond_c

    .line 614
    .line 615
    move-object/from16 v21, v11

    .line 616
    .line 617
    goto :goto_5

    .line 618
    :cond_c
    invoke-static {v1, v3, v2}, Lghp;->q0(Landroid/os/Parcel;II)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 622
    .line 623
    .line 624
    move-result-wide v3

    .line 625
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    move-object/from16 v21, v3

    .line 630
    .line 631
    goto :goto_5

    .line 632
    :pswitch_2e
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v20

    .line 636
    goto :goto_5

    .line 637
    :pswitch_2f
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v19

    .line 641
    goto :goto_5

    .line 642
    :pswitch_30
    invoke-static {v1, v3}, Lghp;->a0(Landroid/os/Parcel;I)I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    if-nez v3, :cond_d

    .line 647
    .line 648
    move-object/from16 v18, v11

    .line 649
    .line 650
    goto :goto_5

    .line 651
    :cond_d
    invoke-static {v1, v3, v6}, Lghp;->q0(Landroid/os/Parcel;II)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    move-object/from16 v18, v3

    .line 663
    .line 664
    goto :goto_5

    .line 665
    :pswitch_31
    invoke-static {v1, v3}, Lghp;->Z(Landroid/os/Parcel;I)Ljava/lang/Long;

    .line 666
    .line 667
    .line 668
    move-result-object v17

    .line 669
    goto :goto_5

    .line 670
    :pswitch_32
    invoke-static {v1, v3}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 671
    .line 672
    .line 673
    move-result-wide v3

    .line 674
    move-wide v15, v3

    .line 675
    goto :goto_5

    .line 676
    :pswitch_33
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    goto :goto_5

    .line 681
    :pswitch_34
    invoke-static {v1, v3}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    move v13, v3

    .line 686
    goto :goto_5

    .line 687
    :cond_e
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 688
    .line 689
    .line 690
    new-instance v12, Lh480;

    .line 691
    .line 692
    invoke-direct/range {v12 .. v21}, Lh480;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 693
    .line 694
    .line 695
    return-object v12

    .line 696
    :pswitch_35
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-ge v2, v0, :cond_10

    .line 705
    .line 706
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    int-to-char v3, v2

    .line 711
    if-eq v3, v8, :cond_f

    .line 712
    .line 713
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 714
    .line 715
    .line 716
    goto :goto_6

    .line 717
    :cond_f
    sget-object v3, Ly280;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 718
    .line 719
    invoke-static {v1, v2, v3}, Lghp;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 720
    .line 721
    .line 722
    move-result-object v11

    .line 723
    goto :goto_6

    .line 724
    :cond_10
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 725
    .line 726
    .line 727
    new-instance v0, Lg380;

    .line 728
    .line 729
    invoke-direct {v0, v11}, Lg380;-><init>(Ljava/util/ArrayList;)V

    .line 730
    .line 731
    .line 732
    return-object v0

    .line 733
    :pswitch_36
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    :goto_7
    move-object v2, v11

    .line 738
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-ge v3, v0, :cond_14

    .line 743
    .line 744
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    int-to-char v4, v3

    .line 749
    if-eq v4, v8, :cond_11

    .line 750
    .line 751
    invoke-static {v1, v3}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 752
    .line 753
    .line 754
    goto :goto_8

    .line 755
    :cond_11
    invoke-static {v1, v3}, Lghp;->a0(Landroid/os/Parcel;I)I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-nez v2, :cond_12

    .line 764
    .line 765
    goto :goto_7

    .line 766
    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    move v6, v10

    .line 776
    :goto_9
    if-ge v6, v5, :cond_13

    .line 777
    .line 778
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    add-int/lit8 v6, v6, 0x1

    .line 790
    .line 791
    goto :goto_9

    .line 792
    :cond_13
    add-int/2addr v3, v2

    .line 793
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 794
    .line 795
    .line 796
    move-object v2, v4

    .line 797
    goto :goto_8

    .line 798
    :cond_14
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 799
    .line 800
    .line 801
    new-instance v0, Ld380;

    .line 802
    .line 803
    invoke-direct {v0, v2}, Ld380;-><init>(Ljava/util/ArrayList;)V

    .line 804
    .line 805
    .line 806
    return-object v0

    .line 807
    :pswitch_37
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    move-wide v13, v4

    .line 812
    move-wide/from16 v19, v13

    .line 813
    .line 814
    move/from16 v18, v10

    .line 815
    .line 816
    move-object v15, v11

    .line 817
    move-object/from16 v16, v15

    .line 818
    .line 819
    move-object/from16 v17, v16

    .line 820
    .line 821
    move-object/from16 v21, v17

    .line 822
    .line 823
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-ge v2, v0, :cond_15

    .line 828
    .line 829
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    int-to-char v3, v2

    .line 834
    packed-switch v3, :pswitch_data_4

    .line 835
    .line 836
    .line 837
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 838
    .line 839
    .line 840
    goto :goto_a

    .line 841
    :pswitch_38
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    move-object/from16 v21, v2

    .line 846
    .line 847
    goto :goto_a

    .line 848
    :pswitch_39
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 849
    .line 850
    .line 851
    move-result-wide v2

    .line 852
    move-wide/from16 v19, v2

    .line 853
    .line 854
    goto :goto_a

    .line 855
    :pswitch_3a
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    move/from16 v18, v2

    .line 860
    .line 861
    goto :goto_a

    .line 862
    :pswitch_3b
    invoke-static {v1, v2}, Lghp;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    move-object/from16 v17, v2

    .line 867
    .line 868
    goto :goto_a

    .line 869
    :pswitch_3c
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    move-object/from16 v16, v2

    .line 874
    .line 875
    goto :goto_a

    .line 876
    :pswitch_3d
    invoke-static {v1, v2}, Lghp;->r(Landroid/os/Parcel;I)[B

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    move-object v15, v2

    .line 881
    goto :goto_a

    .line 882
    :pswitch_3e
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 883
    .line 884
    .line 885
    move-result-wide v2

    .line 886
    move-wide v13, v2

    .line 887
    goto :goto_a

    .line 888
    :cond_15
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 889
    .line 890
    .line 891
    new-instance v12, Ly280;

    .line 892
    .line 893
    invoke-direct/range {v12 .. v21}, Ly280;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 894
    .line 895
    .line 896
    return-object v12

    .line 897
    :pswitch_3f
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-ge v2, v0, :cond_19

    .line 906
    .line 907
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    int-to-char v3, v2

    .line 912
    if-eq v3, v8, :cond_18

    .line 913
    .line 914
    if-eq v3, v9, :cond_17

    .line 915
    .line 916
    if-eq v3, v7, :cond_16

    .line 917
    .line 918
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 919
    .line 920
    .line 921
    goto :goto_b

    .line 922
    :cond_16
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    move v10, v2

    .line 927
    goto :goto_b

    .line 928
    :cond_17
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 929
    .line 930
    .line 931
    move-result-wide v2

    .line 932
    move-wide v4, v2

    .line 933
    goto :goto_b

    .line 934
    :cond_18
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    move-object v11, v2

    .line 939
    goto :goto_b

    .line 940
    :cond_19
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 941
    .line 942
    .line 943
    new-instance v0, Lp280;

    .line 944
    .line 945
    invoke-direct {v0, v11, v4, v5, v10}, Lp280;-><init>(Ljava/lang/String;JI)V

    .line 946
    .line 947
    .line 948
    return-object v0

    .line 949
    :pswitch_40
    new-instance v0, Lqpu;

    .line 950
    .line 951
    invoke-direct {v0, v1}, Lqpu;-><init>(Landroid/os/Parcel;)V

    .line 952
    .line 953
    .line 954
    return-object v0

    .line 955
    :pswitch_41
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    new-instance v2, Landroid/os/Bundle;

    .line 960
    .line 961
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 962
    .line 963
    .line 964
    sget-object v3, Ll2h;->r:[Lcom/google/android/gms/common/api/Scope;

    .line 965
    .line 966
    sget-object v4, Ll2h;->s:[Lzvc;

    .line 967
    .line 968
    move-object/from16 v19, v2

    .line 969
    .line 970
    move-object/from16 v18, v3

    .line 971
    .line 972
    move-object/from16 v21, v4

    .line 973
    .line 974
    move-object/from16 v22, v21

    .line 975
    .line 976
    move v13, v10

    .line 977
    move v14, v13

    .line 978
    move v15, v14

    .line 979
    move/from16 v23, v15

    .line 980
    .line 981
    move/from16 v24, v23

    .line 982
    .line 983
    move/from16 v25, v24

    .line 984
    .line 985
    move-object/from16 v16, v11

    .line 986
    .line 987
    move-object/from16 v17, v16

    .line 988
    .line 989
    move-object/from16 v20, v17

    .line 990
    .line 991
    move-object/from16 v26, v20

    .line 992
    .line 993
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    if-ge v2, v0, :cond_1a

    .line 998
    .line 999
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    int-to-char v3, v2

    .line 1004
    packed-switch v3, :pswitch_data_5

    .line 1005
    .line 1006
    .line 1007
    :pswitch_42
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_c

    .line 1011
    :pswitch_43
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v26

    .line 1015
    goto :goto_c

    .line 1016
    :pswitch_44
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v25

    .line 1020
    goto :goto_c

    .line 1021
    :pswitch_45
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1022
    .line 1023
    .line 1024
    move-result v24

    .line 1025
    goto :goto_c

    .line 1026
    :pswitch_46
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v23

    .line 1030
    goto :goto_c

    .line 1031
    :pswitch_47
    sget-object v3, Lzvc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1032
    .line 1033
    invoke-static {v1, v2, v3}, Lghp;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    move-object/from16 v22, v2

    .line 1038
    .line 1039
    check-cast v22, [Lzvc;

    .line 1040
    .line 1041
    goto :goto_c

    .line 1042
    :pswitch_48
    sget-object v3, Lzvc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1043
    .line 1044
    invoke-static {v1, v2, v3}, Lghp;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    move-object/from16 v21, v2

    .line 1049
    .line 1050
    check-cast v21, [Lzvc;

    .line 1051
    .line 1052
    goto :goto_c

    .line 1053
    :pswitch_49
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1054
    .line 1055
    invoke-static {v1, v2, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    move-object/from16 v20, v2

    .line 1060
    .line 1061
    check-cast v20, Landroid/accounts/Account;

    .line 1062
    .line 1063
    goto :goto_c

    .line 1064
    :pswitch_4a
    invoke-static {v1, v2}, Lghp;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v19

    .line 1068
    goto :goto_c

    .line 1069
    :pswitch_4b
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1070
    .line 1071
    invoke-static {v1, v2, v3}, Lghp;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    move-object/from16 v18, v2

    .line 1076
    .line 1077
    check-cast v18, [Lcom/google/android/gms/common/api/Scope;

    .line 1078
    .line 1079
    goto :goto_c

    .line 1080
    :pswitch_4c
    invoke-static {v1, v2}, Lghp;->W(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v17

    .line 1084
    goto :goto_c

    .line 1085
    :pswitch_4d
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v16

    .line 1089
    goto :goto_c

    .line 1090
    :pswitch_4e
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1091
    .line 1092
    .line 1093
    move-result v15

    .line 1094
    goto :goto_c

    .line 1095
    :pswitch_4f
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1096
    .line 1097
    .line 1098
    move-result v14

    .line 1099
    goto :goto_c

    .line 1100
    :pswitch_50
    invoke-static {v1, v2}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1101
    .line 1102
    .line 1103
    move-result v13

    .line 1104
    goto :goto_c

    .line 1105
    :cond_1a
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v12, Ll2h;

    .line 1109
    .line 1110
    invoke-direct/range {v12 .. v26}, Ll2h;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lzvc;[Lzvc;ZIZLjava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    return-object v12

    .line 1114
    :pswitch_51
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    move v2, v10

    .line 1119
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    if-ge v3, v0, :cond_1e

    .line 1124
    .line 1125
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    int-to-char v4, v3

    .line 1130
    if-eq v4, v9, :cond_1d

    .line 1131
    .line 1132
    if-eq v4, v7, :cond_1c

    .line 1133
    .line 1134
    if-eq v4, v6, :cond_1b

    .line 1135
    .line 1136
    invoke-static {v1, v3}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_d

    .line 1140
    :cond_1b
    invoke-static {v1, v3}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    goto :goto_d

    .line 1145
    :cond_1c
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v11

    .line 1149
    goto :goto_d

    .line 1150
    :cond_1d
    invoke-static {v1, v3}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1151
    .line 1152
    .line 1153
    move-result v10

    .line 1154
    goto :goto_d

    .line 1155
    :cond_1e
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v0, La12;

    .line 1159
    .line 1160
    invoke-direct {v0, v10, v2, v11}, La12;-><init>(IILjava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    return-object v0

    .line 1164
    :pswitch_52
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    move v3, v10

    .line 1169
    move v4, v3

    .line 1170
    move v6, v4

    .line 1171
    move-object v2, v11

    .line 1172
    move-object v5, v2

    .line 1173
    move-object v7, v5

    .line 1174
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1175
    .line 1176
    .line 1177
    move-result v8

    .line 1178
    if-ge v8, v0, :cond_1f

    .line 1179
    .line 1180
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1181
    .line 1182
    .line 1183
    move-result v8

    .line 1184
    int-to-char v9, v8

    .line 1185
    packed-switch v9, :pswitch_data_6

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v1, v8}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_e

    .line 1192
    :pswitch_53
    invoke-static {v1, v8}, Lghp;->t(Landroid/os/Parcel;I)[I

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    goto :goto_e

    .line 1197
    :pswitch_54
    invoke-static {v1, v8}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1198
    .line 1199
    .line 1200
    move-result v6

    .line 1201
    goto :goto_e

    .line 1202
    :pswitch_55
    invoke-static {v1, v8}, Lghp;->t(Landroid/os/Parcel;I)[I

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    goto :goto_e

    .line 1207
    :pswitch_56
    invoke-static {v1, v8}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v4

    .line 1211
    goto :goto_e

    .line 1212
    :pswitch_57
    invoke-static {v1, v8}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    goto :goto_e

    .line 1217
    :pswitch_58
    sget-object v2, Lt1y;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1218
    .line 1219
    invoke-static {v1, v8, v2}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    check-cast v2, Lt1y;

    .line 1224
    .line 1225
    goto :goto_e

    .line 1226
    :cond_1f
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1227
    .line 1228
    .line 1229
    new-instance v1, Li09;

    .line 1230
    .line 1231
    invoke-direct/range {v1 .. v7}, Li09;-><init>(Lt1y;ZZ[II[I)V

    .line 1232
    .line 1233
    .line 1234
    return-object v1

    .line 1235
    :pswitch_59
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    move-object v2, v11

    .line 1240
    move-object v4, v2

    .line 1241
    move-object v5, v4

    .line 1242
    move-object v8, v5

    .line 1243
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1244
    .line 1245
    .line 1246
    move-result v10

    .line 1247
    if-ge v10, v0, :cond_25

    .line 1248
    .line 1249
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1250
    .line 1251
    .line 1252
    move-result v10

    .line 1253
    int-to-char v12, v10

    .line 1254
    if-eq v12, v9, :cond_24

    .line 1255
    .line 1256
    if-eq v12, v7, :cond_23

    .line 1257
    .line 1258
    if-eq v12, v6, :cond_22

    .line 1259
    .line 1260
    if-eq v12, v3, :cond_20

    .line 1261
    .line 1262
    invoke-static {v1, v10}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_f

    .line 1266
    :cond_20
    invoke-static {v1, v10}, Lghp;->a0(Landroid/os/Parcel;I)I

    .line 1267
    .line 1268
    .line 1269
    move-result v8

    .line 1270
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1271
    .line 1272
    .line 1273
    move-result v10

    .line 1274
    if-nez v8, :cond_21

    .line 1275
    .line 1276
    move-object v8, v11

    .line 1277
    goto :goto_f

    .line 1278
    :cond_21
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v12

    .line 1282
    add-int/2addr v10, v8

    .line 1283
    invoke-virtual {v1, v10}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1284
    .line 1285
    .line 1286
    move-object v8, v12

    .line 1287
    goto :goto_f

    .line 1288
    :cond_22
    invoke-static {v1, v10}, Lghp;->r(Landroid/os/Parcel;I)[B

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    goto :goto_f

    .line 1293
    :cond_23
    invoke-static {v1, v10}, Lghp;->r(Landroid/os/Parcel;I)[B

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    goto :goto_f

    .line 1298
    :cond_24
    invoke-static {v1, v10}, Lghp;->r(Landroid/os/Parcel;I)[B

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    goto :goto_f

    .line 1303
    :cond_25
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v0, Lz02;

    .line 1307
    .line 1308
    invoke-direct {v0, v2, v4, v5, v8}, Lz02;-><init>([B[B[B[Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    return-object v0

    .line 1312
    :pswitch_5a
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    move-object v2, v11

    .line 1317
    move-object v3, v2

    .line 1318
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1319
    .line 1320
    .line 1321
    move-result v4

    .line 1322
    if-ge v4, v0, :cond_2a

    .line 1323
    .line 1324
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1325
    .line 1326
    .line 1327
    move-result v4

    .line 1328
    int-to-char v5, v4

    .line 1329
    if-eq v5, v8, :cond_29

    .line 1330
    .line 1331
    if-eq v5, v9, :cond_28

    .line 1332
    .line 1333
    if-eq v5, v7, :cond_27

    .line 1334
    .line 1335
    if-eq v5, v6, :cond_26

    .line 1336
    .line 1337
    invoke-static {v1, v4}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_10

    .line 1341
    :cond_26
    sget-object v3, Li09;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1342
    .line 1343
    invoke-static {v1, v4, v3}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    check-cast v3, Li09;

    .line 1348
    .line 1349
    goto :goto_10

    .line 1350
    :cond_27
    invoke-static {v1, v4}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1351
    .line 1352
    .line 1353
    move-result v10

    .line 1354
    goto :goto_10

    .line 1355
    :cond_28
    sget-object v2, Lzvc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1356
    .line 1357
    invoke-static {v1, v4, v2}, Lghp;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    check-cast v2, [Lzvc;

    .line 1362
    .line 1363
    goto :goto_10

    .line 1364
    :cond_29
    invoke-static {v1, v4}, Lghp;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v11

    .line 1368
    goto :goto_10

    .line 1369
    :cond_2a
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1370
    .line 1371
    .line 1372
    new-instance v0, Lrv70;

    .line 1373
    .line 1374
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    iput-object v11, v0, Lrv70;->d:Landroid/os/Bundle;

    .line 1378
    .line 1379
    iput-object v2, v0, Lrv70;->e:[Lzvc;

    .line 1380
    .line 1381
    iput v10, v0, Lrv70;->f:I

    .line 1382
    .line 1383
    iput-object v3, v0, Lrv70;->g:Li09;

    .line 1384
    .line 1385
    return-object v0

    .line 1386
    :pswitch_5b
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    move v2, v10

    .line 1391
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1392
    .line 1393
    .line 1394
    move-result v3

    .line 1395
    if-ge v3, v0, :cond_2d

    .line 1396
    .line 1397
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1398
    .line 1399
    .line 1400
    move-result v3

    .line 1401
    int-to-char v4, v3

    .line 1402
    if-eq v4, v8, :cond_2c

    .line 1403
    .line 1404
    if-eq v4, v9, :cond_2b

    .line 1405
    .line 1406
    invoke-static {v1, v3}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_11

    .line 1410
    :cond_2b
    invoke-static {v1, v3}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1411
    .line 1412
    .line 1413
    move-result v2

    .line 1414
    goto :goto_11

    .line 1415
    :cond_2c
    invoke-static {v1, v3}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1416
    .line 1417
    .line 1418
    move-result v10

    .line 1419
    goto :goto_11

    .line 1420
    :cond_2d
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1421
    .line 1422
    .line 1423
    new-instance v0, Lsw70;

    .line 1424
    .line 1425
    invoke-direct {v0, v10, v2}, Lsw70;-><init>(II)V

    .line 1426
    .line 1427
    .line 1428
    return-object v0

    .line 1429
    :pswitch_5c
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    if-ge v2, v0, :cond_2f

    .line 1438
    .line 1439
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1440
    .line 1441
    .line 1442
    move-result v2

    .line 1443
    int-to-char v3, v2

    .line 1444
    if-eq v3, v9, :cond_2e

    .line 1445
    .line 1446
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_12

    .line 1450
    :cond_2e
    sget-object v3, Lnw70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1451
    .line 1452
    invoke-static {v1, v2, v3}, Lghp;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v11

    .line 1456
    goto :goto_12

    .line 1457
    :cond_2f
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1458
    .line 1459
    .line 1460
    new-instance v0, Low70;

    .line 1461
    .line 1462
    invoke-direct {v0, v11}, Low70;-><init>(Ljava/util/ArrayList;)V

    .line 1463
    .line 1464
    .line 1465
    return-object v0

    .line 1466
    :pswitch_5d
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1467
    .line 1468
    .line 1469
    move-result v0

    .line 1470
    move-object v2, v11

    .line 1471
    move-object v4, v2

    .line 1472
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1473
    .line 1474
    .line 1475
    move-result v5

    .line 1476
    if-ge v5, v0, :cond_34

    .line 1477
    .line 1478
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1479
    .line 1480
    .line 1481
    move-result v5

    .line 1482
    int-to-char v8, v5

    .line 1483
    if-eq v8, v9, :cond_33

    .line 1484
    .line 1485
    if-eq v8, v7, :cond_32

    .line 1486
    .line 1487
    if-eq v8, v6, :cond_31

    .line 1488
    .line 1489
    if-eq v8, v3, :cond_30

    .line 1490
    .line 1491
    invoke-static {v1, v5}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_13

    .line 1495
    :cond_30
    invoke-static {v1, v5}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v10

    .line 1499
    goto :goto_13

    .line 1500
    :cond_31
    sget-object v4, Ljw70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1501
    .line 1502
    invoke-static {v1, v5, v4}, Lghp;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v4

    .line 1506
    check-cast v4, Ljw70;

    .line 1507
    .line 1508
    goto :goto_13

    .line 1509
    :cond_32
    invoke-static {v1, v5}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    goto :goto_13

    .line 1514
    :cond_33
    invoke-static {v1, v5}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v11

    .line 1518
    goto :goto_13

    .line 1519
    :cond_34
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v0, Lnw70;

    .line 1523
    .line 1524
    invoke-direct {v0, v11, v2, v4, v10}, Lnw70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljw70;Z)V

    .line 1525
    .line 1526
    .line 1527
    return-object v0

    .line 1528
    :pswitch_5e
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    const-wide/16 v6, 0x0

    .line 1533
    .line 1534
    move-wide v14, v4

    .line 1535
    move-wide/from16 v17, v6

    .line 1536
    .line 1537
    move/from16 v16, v10

    .line 1538
    .line 1539
    move/from16 v21, v16

    .line 1540
    .line 1541
    move/from16 v22, v21

    .line 1542
    .line 1543
    move/from16 v23, v22

    .line 1544
    .line 1545
    move-object v13, v11

    .line 1546
    move-object/from16 v19, v13

    .line 1547
    .line 1548
    move-object/from16 v20, v19

    .line 1549
    .line 1550
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1551
    .line 1552
    .line 1553
    move-result v3

    .line 1554
    if-ge v3, v0, :cond_35

    .line 1555
    .line 1556
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1557
    .line 1558
    .line 1559
    move-result v3

    .line 1560
    int-to-char v4, v3

    .line 1561
    packed-switch v4, :pswitch_data_7

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v1, v3}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_14

    .line 1568
    :pswitch_5f
    invoke-static {v1, v3}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1569
    .line 1570
    .line 1571
    move-result v3

    .line 1572
    move/from16 v23, v3

    .line 1573
    .line 1574
    goto :goto_14

    .line 1575
    :pswitch_60
    invoke-static {v1, v3}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1576
    .line 1577
    .line 1578
    move-result v3

    .line 1579
    move/from16 v22, v3

    .line 1580
    .line 1581
    goto :goto_14

    .line 1582
    :pswitch_61
    invoke-static {v1, v3}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1583
    .line 1584
    .line 1585
    move-result v3

    .line 1586
    move/from16 v21, v3

    .line 1587
    .line 1588
    goto :goto_14

    .line 1589
    :pswitch_62
    invoke-static {v1, v3}, Lghp;->r(Landroid/os/Parcel;I)[B

    .line 1590
    .line 1591
    .line 1592
    move-result-object v3

    .line 1593
    move-object/from16 v20, v3

    .line 1594
    .line 1595
    goto :goto_14

    .line 1596
    :pswitch_63
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    move-object/from16 v19, v3

    .line 1601
    .line 1602
    goto :goto_14

    .line 1603
    :pswitch_64
    invoke-static {v1, v3, v2}, Lghp;->p0(Landroid/os/Parcel;II)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 1607
    .line 1608
    .line 1609
    move-result-wide v3

    .line 1610
    move-wide/from16 v17, v3

    .line 1611
    .line 1612
    goto :goto_14

    .line 1613
    :pswitch_65
    invoke-static {v1, v3}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v3

    .line 1617
    move/from16 v16, v3

    .line 1618
    .line 1619
    goto :goto_14

    .line 1620
    :pswitch_66
    invoke-static {v1, v3}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 1621
    .line 1622
    .line 1623
    move-result-wide v3

    .line 1624
    move-wide v14, v3

    .line 1625
    goto :goto_14

    .line 1626
    :pswitch_67
    invoke-static {v1, v3}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v3

    .line 1630
    move-object v13, v3

    .line 1631
    goto :goto_14

    .line 1632
    :cond_35
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1633
    .line 1634
    .line 1635
    new-instance v12, Ljw70;

    .line 1636
    .line 1637
    invoke-direct/range {v12 .. v23}, Ljw70;-><init>(Ljava/lang/String;JZDLjava/lang/String;[BIII)V

    .line 1638
    .line 1639
    .line 1640
    return-object v12

    .line 1641
    :pswitch_68
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1642
    .line 1643
    .line 1644
    move-result v0

    .line 1645
    move-object v13, v11

    .line 1646
    move-object v14, v13

    .line 1647
    move-object v15, v14

    .line 1648
    move-object/from16 v16, v15

    .line 1649
    .line 1650
    move-object/from16 v17, v16

    .line 1651
    .line 1652
    move-object/from16 v18, v17

    .line 1653
    .line 1654
    move-object/from16 v19, v18

    .line 1655
    .line 1656
    move-object/from16 v20, v19

    .line 1657
    .line 1658
    move-object/from16 v21, v20

    .line 1659
    .line 1660
    move-object/from16 v22, v21

    .line 1661
    .line 1662
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1663
    .line 1664
    .line 1665
    move-result v2

    .line 1666
    if-ge v2, v0, :cond_36

    .line 1667
    .line 1668
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1669
    .line 1670
    .line 1671
    move-result v2

    .line 1672
    int-to-char v3, v2

    .line 1673
    packed-switch v3, :pswitch_data_8

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1677
    .line 1678
    .line 1679
    goto :goto_15

    .line 1680
    :pswitch_69
    invoke-static {v1, v2}, Lghp;->s(Landroid/os/Parcel;I)[[B

    .line 1681
    .line 1682
    .line 1683
    move-result-object v22

    .line 1684
    goto :goto_15

    .line 1685
    :pswitch_6a
    invoke-static {v1, v2}, Lghp;->t(Landroid/os/Parcel;I)[I

    .line 1686
    .line 1687
    .line 1688
    move-result-object v21

    .line 1689
    goto :goto_15

    .line 1690
    :pswitch_6b
    invoke-static {v1, v2}, Lghp;->s(Landroid/os/Parcel;I)[[B

    .line 1691
    .line 1692
    .line 1693
    move-result-object v20

    .line 1694
    goto :goto_15

    .line 1695
    :pswitch_6c
    invoke-static {v1, v2}, Lghp;->t(Landroid/os/Parcel;I)[I

    .line 1696
    .line 1697
    .line 1698
    move-result-object v19

    .line 1699
    goto :goto_15

    .line 1700
    :pswitch_6d
    invoke-static {v1, v2}, Lghp;->s(Landroid/os/Parcel;I)[[B

    .line 1701
    .line 1702
    .line 1703
    move-result-object v18

    .line 1704
    goto :goto_15

    .line 1705
    :pswitch_6e
    invoke-static {v1, v2}, Lghp;->s(Landroid/os/Parcel;I)[[B

    .line 1706
    .line 1707
    .line 1708
    move-result-object v17

    .line 1709
    goto :goto_15

    .line 1710
    :pswitch_6f
    invoke-static {v1, v2}, Lghp;->s(Landroid/os/Parcel;I)[[B

    .line 1711
    .line 1712
    .line 1713
    move-result-object v16

    .line 1714
    goto :goto_15

    .line 1715
    :pswitch_70
    invoke-static {v1, v2}, Lghp;->s(Landroid/os/Parcel;I)[[B

    .line 1716
    .line 1717
    .line 1718
    move-result-object v15

    .line 1719
    goto :goto_15

    .line 1720
    :pswitch_71
    invoke-static {v1, v2}, Lghp;->r(Landroid/os/Parcel;I)[B

    .line 1721
    .line 1722
    .line 1723
    move-result-object v14

    .line 1724
    goto :goto_15

    .line 1725
    :pswitch_72
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v13

    .line 1729
    goto :goto_15

    .line 1730
    :cond_36
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1731
    .line 1732
    .line 1733
    new-instance v12, Lgw70;

    .line 1734
    .line 1735
    invoke-direct/range {v12 .. v22}, Lgw70;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    .line 1736
    .line 1737
    .line 1738
    return-object v12

    .line 1739
    :pswitch_73
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1740
    .line 1741
    .line 1742
    move-result v0

    .line 1743
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1744
    .line 1745
    .line 1746
    move-result v2

    .line 1747
    if-ge v2, v0, :cond_38

    .line 1748
    .line 1749
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1750
    .line 1751
    .line 1752
    move-result v2

    .line 1753
    int-to-char v3, v2

    .line 1754
    if-eq v3, v9, :cond_37

    .line 1755
    .line 1756
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1757
    .line 1758
    .line 1759
    goto :goto_16

    .line 1760
    :cond_37
    invoke-static {v1, v2}, Lghp;->r(Landroid/os/Parcel;I)[B

    .line 1761
    .line 1762
    .line 1763
    move-result-object v11

    .line 1764
    goto :goto_16

    .line 1765
    :cond_38
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1766
    .line 1767
    .line 1768
    new-instance v0, Lew70;

    .line 1769
    .line 1770
    invoke-direct {v0, v11}, Lew70;-><init>([B)V

    .line 1771
    .line 1772
    .line 1773
    return-object v0

    .line 1774
    :pswitch_74
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1775
    .line 1776
    .line 1777
    move-result v0

    .line 1778
    move-wide/from16 v18, v4

    .line 1779
    .line 1780
    move/from16 v16, v10

    .line 1781
    .line 1782
    move-object v13, v11

    .line 1783
    move-object v14, v13

    .line 1784
    move-object v15, v14

    .line 1785
    move-object/from16 v17, v15

    .line 1786
    .line 1787
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1788
    .line 1789
    .line 1790
    move-result v2

    .line 1791
    if-ge v2, v0, :cond_39

    .line 1792
    .line 1793
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1794
    .line 1795
    .line 1796
    move-result v2

    .line 1797
    int-to-char v3, v2

    .line 1798
    packed-switch v3, :pswitch_data_9

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1802
    .line 1803
    .line 1804
    goto :goto_17

    .line 1805
    :pswitch_75
    invoke-static {v1, v2}, Lghp;->Y(Landroid/os/Parcel;I)J

    .line 1806
    .line 1807
    .line 1808
    move-result-wide v2

    .line 1809
    move-wide/from16 v18, v2

    .line 1810
    .line 1811
    goto :goto_17

    .line 1812
    :pswitch_76
    invoke-static {v1, v2}, Lghp;->r(Landroid/os/Parcel;I)[B

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    move-object/from16 v17, v2

    .line 1817
    .line 1818
    goto :goto_17

    .line 1819
    :pswitch_77
    invoke-static {v1, v2}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v2

    .line 1823
    move/from16 v16, v2

    .line 1824
    .line 1825
    goto :goto_17

    .line 1826
    :pswitch_78
    sget-object v3, Lyv70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1827
    .line 1828
    invoke-static {v1, v2, v3}, Lghp;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v2

    .line 1832
    check-cast v2, [Lyv70;

    .line 1833
    .line 1834
    move-object v15, v2

    .line 1835
    goto :goto_17

    .line 1836
    :pswitch_79
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    move-object v14, v2

    .line 1841
    goto :goto_17

    .line 1842
    :pswitch_7a
    invoke-static {v1, v2}, Lghp;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v2

    .line 1846
    move-object v13, v2

    .line 1847
    goto :goto_17

    .line 1848
    :cond_39
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1849
    .line 1850
    .line 1851
    new-instance v12, Law70;

    .line 1852
    .line 1853
    invoke-direct/range {v12 .. v19}, Law70;-><init>(Ljava/lang/String;Ljava/lang/String;[Lyv70;Z[BJ)V

    .line 1854
    .line 1855
    .line 1856
    return-object v12

    .line 1857
    :pswitch_7b
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1858
    .line 1859
    .line 1860
    move-result v0

    .line 1861
    move-object v2, v11

    .line 1862
    move-object v3, v2

    .line 1863
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1864
    .line 1865
    .line 1866
    move-result v4

    .line 1867
    if-ge v4, v0, :cond_3e

    .line 1868
    .line 1869
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1870
    .line 1871
    .line 1872
    move-result v4

    .line 1873
    int-to-char v5, v4

    .line 1874
    if-eq v5, v9, :cond_3d

    .line 1875
    .line 1876
    if-eq v5, v7, :cond_3c

    .line 1877
    .line 1878
    if-eq v5, v6, :cond_3a

    .line 1879
    .line 1880
    invoke-static {v1, v4}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1881
    .line 1882
    .line 1883
    goto :goto_18

    .line 1884
    :cond_3a
    invoke-static {v1, v4}, Lghp;->a0(Landroid/os/Parcel;I)I

    .line 1885
    .line 1886
    .line 1887
    move-result v3

    .line 1888
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1889
    .line 1890
    .line 1891
    move-result v4

    .line 1892
    if-nez v3, :cond_3b

    .line 1893
    .line 1894
    move-object v3, v11

    .line 1895
    goto :goto_18

    .line 1896
    :cond_3b
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v5

    .line 1900
    add-int/2addr v4, v3

    .line 1901
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1902
    .line 1903
    .line 1904
    move-object v3, v5

    .line 1905
    goto :goto_18

    .line 1906
    :cond_3c
    sget-object v2, Ljw70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1907
    .line 1908
    invoke-static {v1, v4, v2}, Lghp;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v2

    .line 1912
    check-cast v2, [Ljw70;

    .line 1913
    .line 1914
    goto :goto_18

    .line 1915
    :cond_3d
    invoke-static {v1, v4}, Lghp;->X(Landroid/os/Parcel;I)I

    .line 1916
    .line 1917
    .line 1918
    move-result v10

    .line 1919
    goto :goto_18

    .line 1920
    :cond_3e
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1921
    .line 1922
    .line 1923
    new-instance v0, Lyv70;

    .line 1924
    .line 1925
    invoke-direct {v0, v10, v2, v3}, Lyv70;-><init>(I[Ljw70;[Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    return-object v0

    .line 1929
    :pswitch_7c
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 1930
    .line 1931
    .line 1932
    move-result v0

    .line 1933
    move-object v13, v11

    .line 1934
    move-object v14, v13

    .line 1935
    move-object v15, v14

    .line 1936
    move-object/from16 v16, v15

    .line 1937
    .line 1938
    move-object/from16 v17, v16

    .line 1939
    .line 1940
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1941
    .line 1942
    .line 1943
    move-result v2

    .line 1944
    if-ge v2, v0, :cond_44

    .line 1945
    .line 1946
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1947
    .line 1948
    .line 1949
    move-result v2

    .line 1950
    int-to-char v4, v2

    .line 1951
    if-eq v4, v9, :cond_43

    .line 1952
    .line 1953
    if-eq v4, v7, :cond_42

    .line 1954
    .line 1955
    if-eq v4, v6, :cond_41

    .line 1956
    .line 1957
    if-eq v4, v3, :cond_40

    .line 1958
    .line 1959
    const/4 v5, 0x6

    .line 1960
    if-eq v4, v5, :cond_3f

    .line 1961
    .line 1962
    invoke-static {v1, v2}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 1963
    .line 1964
    .line 1965
    goto :goto_19

    .line 1966
    :cond_3f
    invoke-static {v1, v2}, Lghp;->r(Landroid/os/Parcel;I)[B

    .line 1967
    .line 1968
    .line 1969
    move-result-object v17

    .line 1970
    goto :goto_19

    .line 1971
    :cond_40
    invoke-static {v1, v2}, Lghp;->r(Landroid/os/Parcel;I)[B

    .line 1972
    .line 1973
    .line 1974
    move-result-object v16

    .line 1975
    goto :goto_19

    .line 1976
    :cond_41
    invoke-static {v1, v2}, Lghp;->r(Landroid/os/Parcel;I)[B

    .line 1977
    .line 1978
    .line 1979
    move-result-object v15

    .line 1980
    goto :goto_19

    .line 1981
    :cond_42
    invoke-static {v1, v2}, Lghp;->r(Landroid/os/Parcel;I)[B

    .line 1982
    .line 1983
    .line 1984
    move-result-object v14

    .line 1985
    goto :goto_19

    .line 1986
    :cond_43
    invoke-static {v1, v2}, Lghp;->r(Landroid/os/Parcel;I)[B

    .line 1987
    .line 1988
    .line 1989
    move-result-object v13

    .line 1990
    goto :goto_19

    .line 1991
    :cond_44
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 1992
    .line 1993
    .line 1994
    new-instance v12, Ly02;

    .line 1995
    .line 1996
    invoke-direct/range {v12 .. v17}, Ly02;-><init>([B[B[B[B[B)V

    .line 1997
    .line 1998
    .line 1999
    return-object v12

    .line 2000
    :pswitch_7d
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 2001
    .line 2002
    .line 2003
    move-result v0

    .line 2004
    move-object v2, v11

    .line 2005
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2006
    .line 2007
    .line 2008
    move-result v3

    .line 2009
    if-ge v3, v0, :cond_47

    .line 2010
    .line 2011
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2012
    .line 2013
    .line 2014
    move-result v3

    .line 2015
    int-to-char v4, v3

    .line 2016
    if-eq v4, v8, :cond_46

    .line 2017
    .line 2018
    if-eq v4, v9, :cond_45

    .line 2019
    .line 2020
    invoke-static {v1, v3}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_1a

    .line 2024
    :cond_45
    invoke-static {v1, v3}, Lghp;->r(Landroid/os/Parcel;I)[B

    .line 2025
    .line 2026
    .line 2027
    move-result-object v2

    .line 2028
    goto :goto_1a

    .line 2029
    :cond_46
    invoke-static {v1, v3}, Lghp;->U(Landroid/os/Parcel;I)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v10

    .line 2033
    goto :goto_1a

    .line 2034
    :cond_47
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 2035
    .line 2036
    .line 2037
    new-instance v0, Ljs70;

    .line 2038
    .line 2039
    if-nez v2, :cond_48

    .line 2040
    .line 2041
    goto :goto_1b

    .line 2042
    :cond_48
    array-length v1, v2

    .line 2043
    invoke-static {v1, v2}, Lzr70;->j(I[B)Lzr70;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v11

    .line 2047
    :goto_1b
    invoke-direct {v0, v10, v11}, Ljs70;-><init>(ZLzr70;)V

    .line 2048
    .line 2049
    .line 2050
    return-object v0

    .line 2051
    :pswitch_7e
    invoke-static {v1}, Lghp;->m0(Landroid/os/Parcel;)I

    .line 2052
    .line 2053
    .line 2054
    move-result v0

    .line 2055
    move-object v2, v11

    .line 2056
    move-object v3, v2

    .line 2057
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2058
    .line 2059
    .line 2060
    move-result v4

    .line 2061
    if-ge v4, v0, :cond_4b

    .line 2062
    .line 2063
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2064
    .line 2065
    .line 2066
    move-result v4

    .line 2067
    int-to-char v5, v4

    .line 2068
    if-eq v5, v8, :cond_4a

    .line 2069
    .line 2070
    if-eq v5, v9, :cond_49

    .line 2071
    .line 2072
    invoke-static {v1, v4}, Lghp;->h0(Landroid/os/Parcel;I)V

    .line 2073
    .line 2074
    .line 2075
    goto :goto_1c

    .line 2076
    :cond_49
    invoke-static {v1, v4}, Lghp;->r(Landroid/os/Parcel;I)[B

    .line 2077
    .line 2078
    .line 2079
    move-result-object v3

    .line 2080
    goto :goto_1c

    .line 2081
    :cond_4a
    invoke-static {v1, v4}, Lghp;->r(Landroid/os/Parcel;I)[B

    .line 2082
    .line 2083
    .line 2084
    move-result-object v2

    .line 2085
    goto :goto_1c

    .line 2086
    :cond_4b
    invoke-static {v1, v0}, Lghp;->E(Landroid/os/Parcel;I)V

    .line 2087
    .line 2088
    .line 2089
    new-instance v0, Lep70;

    .line 2090
    .line 2091
    if-nez v2, :cond_4c

    .line 2092
    .line 2093
    move-object v1, v11

    .line 2094
    goto :goto_1d

    .line 2095
    :cond_4c
    array-length v1, v2

    .line 2096
    invoke-static {v1, v2}, Lzr70;->j(I[B)Lzr70;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v1

    .line 2100
    :goto_1d
    if-nez v3, :cond_4d

    .line 2101
    .line 2102
    goto :goto_1e

    .line 2103
    :cond_4d
    array-length v2, v3

    .line 2104
    invoke-static {v2, v3}, Lzr70;->j(I[B)Lzr70;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v11

    .line 2108
    :goto_1e
    invoke-direct {v0, v1, v11}, Lep70;-><init>(Lzr70;Lzr70;)V

    .line 2109
    .line 2110
    .line 2111
    return-object v0

    .line 2112
    nop

    .line 2113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_74
        :pswitch_73
        :pswitch_68
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_52
        :pswitch_51
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_2c
        :pswitch_2b
        :pswitch_9
        :pswitch_8
        :pswitch_0
    .end packed-switch

    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_a
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_a
        :pswitch_1c
        :pswitch_a
        :pswitch_a
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_a
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
    .end packed-switch

    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_42
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
    .end packed-switch

    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
    .end packed-switch

    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
    .end packed-switch

    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
    .end packed-switch

    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    :pswitch_data_9
    .packed-switch 0x2
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Llq70;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Ld980;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lb7x;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lqlc;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lu580;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lr580;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lh480;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lg380;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Ld380;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Ly280;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lp280;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lqpu;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Ll2h;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [La12;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Li09;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lz02;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lrv70;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lsw70;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Low70;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lnw70;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Ljw70;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lgw70;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lew70;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Law70;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lyv70;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Ly02;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Ljs70;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lep70;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
