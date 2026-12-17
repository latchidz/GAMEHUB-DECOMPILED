.class public final Ltg00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Los10;
.implements Log8;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Ltg00;->a:B

    packed-switch p1, :pswitch_data_0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Ltg00;->b:Ljava/lang/Object;

    .line 65
    iput-object p1, p0, Ltg00;->c:Ljava/lang/Object;

    iput-object p1, p0, Ltg00;->d:Ljava/lang/Object;

    .line 66
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg00;->e:Ljava/lang/Object;

    .line 67
    new-instance p1, Ltcp;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ltcp;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ltg00;->f:Ljava/lang/Object;

    return-void

    .line 68
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Le750;Lzbv;Lkotlin/DeprecationLevel;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ltg00;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Ltg00;->b:Ljava/lang/Object;

    .line 71
    iput-object p2, p0, Ltg00;->c:Ljava/lang/Object;

    .line 72
    iput-object p3, p0, Ltg00;->d:Ljava/lang/Object;

    .line 73
    iput-object p4, p0, Ltg00;->e:Ljava/lang/Object;

    .line 74
    iput-object p5, p0, Ltg00;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lft20;Lim4;Lsc10;Lxj4;Lod10;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltg00;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Ltg00;->b:Ljava/lang/Object;

    .line 78
    iput-object p2, p0, Ltg00;->c:Ljava/lang/Object;

    .line 79
    iput-object p3, p0, Ltg00;->d:Ljava/lang/Object;

    .line 80
    iput-object p4, p0, Ltg00;->e:Ljava/lang/Object;

    .line 81
    iput-object p5, p0, Ltg00;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 75
    iput-byte p6, p0, Ltg00;->a:B

    iput-object p1, p0, Ltg00;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltg00;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltg00;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltg00;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltg00;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly630;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ltg00;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltg00;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Ltg00;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ltg00;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Ltg00;->d:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p2, Ljava/util/TreeSet;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-virtual {p1, p2, p3}, Ly630;->d(Ljava/util/TreeSet;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    new-array p1, p1, [J

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-eqz p4, :cond_0

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    check-cast p4, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    add-int/lit8 p4, p3, 0x1

    .line 55
    .line 56
    aput-wide v0, p1, p3

    .line 57
    .line 58
    move p3, p4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iput-object p1, p0, Ltg00;->c:Ljava/lang/Object;

    .line 61
    .line 62
    return-void
.end method

.method public static j(Ljava/lang/String;Ldg70;Lrpd;Llm70;Ljava/lang/Integer;)Ltg00;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Llm70;->e:Llm70;

    .line 3
    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "Cannot set idRequirement for OutputPrefixType RAW"

    .line 14
    .line 15
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    if-nez p4, :cond_3

    .line 20
    .line 21
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const-string p0, "Cannot have null idRequirement unless OutputPrefixType is RAW"

    .line 29
    .line 30
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 35
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ge v0, v1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/16 v2, 0x21

    .line 46
    .line 47
    if-lt v1, v2, :cond_4

    .line 48
    .line 49
    const/16 v2, 0x7e

    .line 50
    .line 51
    if-gt v1, v2, :cond_4

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 57
    .line 58
    const-string p2, "typeURL "

    .line 59
    .line 60
    const-string p3, " contains non-ascii character at position "

    .line 61
    .line 62
    invoke-static {p2, p0, p3, v0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_5
    new-instance v0, Ltg00;

    .line 71
    .line 72
    const/16 v6, 0x8

    .line 73
    .line 74
    move-object v1, p0

    .line 75
    move-object v2, p1

    .line 76
    move-object v3, p2

    .line 77
    move-object v4, p3

    .line 78
    move-object v5, p4

    .line 79
    invoke-direct/range {v0 .. v6}, Ltg00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method


# virtual methods
.method public a(J)I
    .locals 1

    .line 1
    iget-object p0, p0, Ltg00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, v0}, Lhs30;->b([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p0, p0

    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public b(J)Ljava/util/List;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltg00;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ly630;

    .line 7
    .line 8
    iget-object v1, v0, Ltg00;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/Map;

    .line 11
    .line 12
    iget-object v3, v0, Ltg00;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v8, v3

    .line 15
    check-cast v8, Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v0, v0, Ltg00;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Ly630;->h:Ljava/lang/String;

    .line 27
    .line 28
    move-wide/from16 v4, p1

    .line 29
    .line 30
    invoke-virtual {v2, v4, v5, v3, v9}, Ly630;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Ljava/util/TreeMap;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    iget-object v6, v2, Ly630;->h:Ljava/lang/String;

    .line 40
    .line 41
    move-wide/from16 v3, p1

    .line 42
    .line 43
    invoke-virtual/range {v2 .. v7}, Ly630;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Ly630;->h:Ljava/lang/String;

    .line 47
    .line 48
    move-object v5, v1

    .line 49
    move-object v6, v8

    .line 50
    move-object v8, v7

    .line 51
    move-object v7, v3

    .line 52
    move-wide/from16 v3, p1

    .line 53
    .line 54
    invoke-virtual/range {v2 .. v8}, Ly630;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 55
    .line 56
    .line 57
    move-object v7, v8

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/util/Pair;

    .line 79
    .line 80
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    if-nez v5, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    array-length v8, v5

    .line 96
    invoke-static {v5, v4, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lb730;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget v4, v3, Lb730;->b:F

    .line 112
    .line 113
    iget v14, v3, Lb730;->c:F

    .line 114
    .line 115
    iget v5, v3, Lb730;->e:I

    .line 116
    .line 117
    iget v8, v3, Lb730;->f:F

    .line 118
    .line 119
    iget v9, v3, Lb730;->g:F

    .line 120
    .line 121
    iget v3, v3, Lb730;->j:I

    .line 122
    .line 123
    move/from16 v22, v9

    .line 124
    .line 125
    new-instance v9, Lzi9;

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/high16 v19, -0x80000000

    .line 133
    .line 134
    const v20, -0x800001

    .line 135
    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    const/high16 v24, -0x1000000

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    const/16 v27, 0x0

    .line 144
    .line 145
    move-object v12, v11

    .line 146
    move/from16 v25, v3

    .line 147
    .line 148
    move/from16 v17, v4

    .line 149
    .line 150
    move/from16 v16, v5

    .line 151
    .line 152
    move/from16 v21, v8

    .line 153
    .line 154
    invoke-direct/range {v9 .. v27}, Lzi9;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_d

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Ljava/util/Map$Entry;

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lb730;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lyi9;

    .line 199
    .line 200
    iget-object v5, v2, Lyi9;->a:Ljava/lang/CharSequence;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    check-cast v5, Landroid/text/SpannableStringBuilder;

    .line 206
    .line 207
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    const-class v8, Ly7a;

    .line 212
    .line 213
    invoke-virtual {v5, v4, v7, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, [Ly7a;

    .line 218
    .line 219
    array-length v8, v7

    .line 220
    move v9, v4

    .line 221
    :goto_2
    if-ge v9, v8, :cond_2

    .line 222
    .line 223
    aget-object v10, v7, v9

    .line 224
    .line 225
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    const-string v12, ""

    .line 234
    .line 235
    invoke-virtual {v5, v11, v10, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 236
    .line 237
    .line 238
    add-int/lit8 v9, v9, 0x1

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_2
    move v7, v4

    .line 242
    :goto_3
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    const/16 v9, 0x20

    .line 247
    .line 248
    if-ge v7, v8, :cond_5

    .line 249
    .line 250
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-ne v8, v9, :cond_4

    .line 255
    .line 256
    add-int/lit8 v8, v7, 0x1

    .line 257
    .line 258
    move v10, v8

    .line 259
    :goto_4
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-ge v10, v11, :cond_3

    .line 264
    .line 265
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-ne v11, v9, :cond_3

    .line 270
    .line 271
    add-int/lit8 v10, v10, 0x1

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_3
    sub-int/2addr v10, v8

    .line 275
    if-lez v10, :cond_4

    .line 276
    .line 277
    add-int/2addr v10, v7

    .line 278
    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 279
    .line 280
    .line 281
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    const/4 v8, 0x1

    .line 289
    if-lez v7, :cond_6

    .line 290
    .line 291
    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-ne v7, v9, :cond_6

    .line 296
    .line 297
    invoke-virtual {v5, v4, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 298
    .line 299
    .line 300
    :cond_6
    move v7, v4

    .line 301
    :goto_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    sub-int/2addr v10, v8

    .line 306
    const/16 v11, 0xa

    .line 307
    .line 308
    if-ge v7, v10, :cond_8

    .line 309
    .line 310
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-ne v10, v11, :cond_7

    .line 315
    .line 316
    add-int/lit8 v10, v7, 0x1

    .line 317
    .line 318
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-ne v11, v9, :cond_7

    .line 323
    .line 324
    add-int/lit8 v11, v7, 0x2

    .line 325
    .line 326
    invoke-virtual {v5, v10, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 327
    .line 328
    .line 329
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_8
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-lez v7, :cond_9

    .line 337
    .line 338
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    sub-int/2addr v7, v8

    .line 343
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-ne v7, v9, :cond_9

    .line 348
    .line 349
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    sub-int/2addr v7, v8

    .line 354
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 359
    .line 360
    .line 361
    :cond_9
    move v7, v4

    .line 362
    :goto_6
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    sub-int/2addr v10, v8

    .line 367
    if-ge v7, v10, :cond_b

    .line 368
    .line 369
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    if-ne v10, v9, :cond_a

    .line 374
    .line 375
    add-int/lit8 v10, v7, 0x1

    .line 376
    .line 377
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    if-ne v12, v11, :cond_a

    .line 382
    .line 383
    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 384
    .line 385
    .line 386
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_b
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-lez v7, :cond_c

    .line 394
    .line 395
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    sub-int/2addr v7, v8

    .line 400
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-ne v7, v11, :cond_c

    .line 405
    .line 406
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    sub-int/2addr v7, v8

    .line 411
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    invoke-virtual {v5, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 416
    .line 417
    .line 418
    :cond_c
    iget v5, v3, Lb730;->c:F

    .line 419
    .line 420
    iget v7, v3, Lb730;->d:I

    .line 421
    .line 422
    iput v5, v2, Lyi9;->e:F

    .line 423
    .line 424
    iput v7, v2, Lyi9;->f:I

    .line 425
    .line 426
    iget v5, v3, Lb730;->e:I

    .line 427
    .line 428
    iput v5, v2, Lyi9;->g:I

    .line 429
    .line 430
    iget v5, v3, Lb730;->b:F

    .line 431
    .line 432
    iput v5, v2, Lyi9;->h:F

    .line 433
    .line 434
    iget v5, v3, Lb730;->f:F

    .line 435
    .line 436
    iput v5, v2, Lyi9;->l:F

    .line 437
    .line 438
    iget v5, v3, Lb730;->i:F

    .line 439
    .line 440
    iget v7, v3, Lb730;->h:I

    .line 441
    .line 442
    iput v5, v2, Lyi9;->k:F

    .line 443
    .line 444
    iput v7, v2, Lyi9;->j:I

    .line 445
    .line 446
    iget v3, v3, Lb730;->j:I

    .line 447
    .line 448
    iput v3, v2, Lyi9;->p:I

    .line 449
    .line 450
    invoke-virtual {v2}, Lyi9;->a()Lzi9;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto/16 :goto_1

    .line 458
    .line 459
    :cond_d
    return-object v1
.end method

.method public c()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltg00;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Ltg00;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v3, v0, Ltg00;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v0, Ltg00;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v4}, Lsg60;->c(Ljava/lang/String;Ljava/lang/String;)La170;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v6, ""

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget-object v5, v5, La170;->a:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v6

    .line 31
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const-string v8, "diffprivacy"

    .line 36
    .line 37
    const-string v9, "maint"

    .line 38
    .line 39
    const-string v10, "oper"

    .line 40
    .line 41
    const/4 v11, 0x4

    .line 42
    const-string v12, "hmsSdk"

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    sget-object v5, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 47
    .line 48
    invoke-virtual {v5, v11}, Lcom/haima/hmcp/model/s;->b(I)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    const-string v5, ",TYPE: "

    .line 55
    .line 56
    const-string v7, " "

    .line 57
    .line 58
    const-string v13, "No report address,TAG : "

    .line 59
    .line 60
    invoke-static {v13, v3, v5, v4, v7}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v11, v12, v5}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    move-object v5, v6

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const-string v13, "{url}"

    .line 74
    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    const-string v7, "{url}/common/hmshioperqrt"

    .line 78
    .line 79
    :goto_1
    invoke-virtual {v7, v13, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    const-string v7, "{url}/common/hmshimaintqrt"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_1

    .line 98
    .line 99
    const-string v7, "{url}/common/common2"

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    const/4 v13, 0x5

    .line 107
    const-string v14, "preins"

    .line 108
    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_5

    .line 116
    .line 117
    sget-object v0, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 118
    .line 119
    const-string v0, "collectUrl is empty"

    .line 120
    .line 121
    invoke-static {v13, v12, v0}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    const-string v7, "_hms_config_tag"

    .line 126
    .line 127
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    const/4 v15, 0x0

    .line 132
    if-nez v7, :cond_8

    .line 133
    .line 134
    const-string v7, "_openness_config_tag"

    .line 135
    .line 136
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-nez v7, :cond_8

    .line 141
    .line 142
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const/high16 v11, 0x500000

    .line 147
    .line 148
    const-string v13, "backup_event"

    .line 149
    .line 150
    invoke-static {v11, v13, v7}, Lmm60;->b(ILjava/lang/String;Landroid/content/Context;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_6

    .line 155
    .line 156
    const-string v7, "backup file reach max limited size, delete it"

    .line 157
    .line 158
    invoke-static {v7}, Lr270;->d(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    new-array v11, v15, [Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v7, v13, v11}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_6
    new-instance v7, Lorg/json/JSONArray;

    .line 172
    .line 173
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    if-eqz v16, :cond_7

    .line 185
    .line 186
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    check-cast v16, Lhk60;

    .line 191
    .line 192
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Lhk60;->c()Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    move-result-object v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    invoke-virtual {v7, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 197
    .line 198
    .line 199
    :goto_4
    const/4 v15, 0x0

    .line 200
    goto :goto_3

    .line 201
    :catch_0
    const-string v15, "handleEvents: json error,Abandon this data"

    .line 202
    .line 203
    invoke-static {v12, v15}, Lr270;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    invoke-static {v3, v4, v1}, Lbn60;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    const-string v15, "Update data cached into backup,spKey: "

    .line 212
    .line 213
    invoke-virtual {v15, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-static {v12, v15}, Lr270;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-static {v15, v13, v11, v7}, Ljp60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    :goto_5
    iget-object v0, v0, Ltg00;->d:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v7, v0

    .line 234
    check-cast v7, Ljava/lang/String;

    .line 235
    .line 236
    sget-object v0, Luw60;->b:Luw60;

    .line 237
    .line 238
    iget-object v0, v0, Luw60;->a:Lpub;

    .line 239
    .line 240
    move-object v11, v14

    .line 241
    iget-wide v13, v0, Lpub;->a:J

    .line 242
    .line 243
    iget-object v0, v0, Lpub;->d:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v15, v0

    .line 246
    check-cast v15, Luw60;

    .line 247
    .line 248
    invoke-static {}, Lb170;->a()Lb170;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v0, v0, Lb170;->a:Lole;

    .line 253
    .line 254
    iget-object v0, v0, Lole;->l:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v16

    .line 262
    move-object/from16 p0, v0

    .line 263
    .line 264
    const-string v0, "Privacy_MY"

    .line 265
    .line 266
    if-eqz v16, :cond_9

    .line 267
    .line 268
    move-object/from16 v16, v11

    .line 269
    .line 270
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    move-object/from16 v17, v5

    .line 275
    .line 276
    const-string v5, "public_key_version"

    .line 277
    .line 278
    invoke-static {v11, v0, v5}, Ljp60;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {}, Lb170;->a()Lb170;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    iget-object v11, v11, Lb170;->a:Lole;

    .line 287
    .line 288
    iput-object v5, v11, Lole;->l:Ljava/lang/Object;

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_9
    move-object/from16 v17, v5

    .line 292
    .line 293
    move-object/from16 v16, v11

    .line 294
    .line 295
    move-object/from16 v5, p0

    .line 296
    .line 297
    :goto_6
    const-string v11, "2.0"

    .line 298
    .line 299
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_a

    .line 304
    .line 305
    new-instance v0, Lou60;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 308
    .line 309
    .line 310
    iput-object v3, v0, Lou60;->a:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v4, v0, Lou60;->b:Ljava/lang/String;

    .line 313
    .line 314
    sget-object v5, Lgk60;->d:Lgk60;

    .line 315
    .line 316
    invoke-virtual {v5, v0}, Lgk60;->a(Lrs60;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v18, v2

    .line 320
    .line 321
    move-object v2, v8

    .line 322
    move-object v11, v9

    .line 323
    :goto_7
    const/4 v5, 0x0

    .line 324
    goto/16 :goto_c

    .line 325
    .line 326
    :cond_a
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    const-string v11, "HiAnalytics_Sdk_Public_Sp_Key"

    .line 331
    .line 332
    if-eqz v5, :cond_c

    .line 333
    .line 334
    invoke-static {}, Lb170;->a()Lb170;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    iget-object v5, v5, Lb170;->a:Lole;

    .line 339
    .line 340
    iget-object v5, v5, Lole;->i:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v5, Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v18

    .line 348
    if-eqz v18, :cond_b

    .line 349
    .line 350
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    move-object/from16 v18, v2

    .line 355
    .line 356
    const-string v2, "public_key_maint"

    .line 357
    .line 358
    invoke-static {v5, v0, v2}, Ljp60;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v11, v2}, Lvj;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-static {}, Lb170;->a()Lb170;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iget-object v2, v2, Lb170;->a:Lole;

    .line 371
    .line 372
    iput-object v5, v2, Lole;->i:Ljava/lang/Object;

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_b
    move-object/from16 v18, v2

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_c
    move-object/from16 v18, v2

    .line 379
    .line 380
    invoke-static {}, Lb170;->a()Lb170;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    iget-object v2, v2, Lb170;->a:Lole;

    .line 385
    .line 386
    iget-object v2, v2, Lole;->h:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v5, v2

    .line 389
    check-cast v5, Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_d

    .line 396
    .line 397
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const-string v5, "public_key_oper"

    .line 402
    .line 403
    invoke-static {v2, v0, v5}, Ljp60;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v11, v2}, Lvj;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-static {}, Lb170;->a()Lb170;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iget-object v2, v2, Lb170;->a:Lole;

    .line 416
    .line 417
    iput-object v5, v2, Lole;->h:Ljava/lang/Object;

    .line 418
    .line 419
    :cond_d
    :goto_8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_11

    .line 424
    .line 425
    invoke-static {}, Lb170;->a()Lb170;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    iget-object v2, v2, Lb170;->a:Lole;

    .line 430
    .line 431
    iget-object v2, v2, Lole;->j:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v2, Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    if-eqz v11, :cond_e

    .line 440
    .line 441
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const-string v11, "public_key_time_interval"

    .line 446
    .line 447
    invoke-static {v2, v0, v11}, Ljp60;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-static {}, Lb170;->a()Lb170;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    iget-object v11, v11, Lb170;->a:Lole;

    .line 456
    .line 457
    iput-object v2, v11, Lole;->j:Ljava/lang/Object;

    .line 458
    .line 459
    :cond_e
    invoke-static {}, Lb170;->a()Lb170;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    iget-object v11, v11, Lb170;->a:Lole;

    .line 464
    .line 465
    iget-object v11, v11, Lole;->k:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v11, Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 470
    .line 471
    .line 472
    move-result v19

    .line 473
    if-eqz v19, :cond_f

    .line 474
    .line 475
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    move-object/from16 v19, v2

    .line 480
    .line 481
    const-string v2, "public_key_time_last"

    .line 482
    .line 483
    invoke-static {v11, v0, v2}, Ljp60;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    invoke-static {}, Lb170;->a()Lb170;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iget-object v0, v0, Lb170;->a:Lole;

    .line 492
    .line 493
    iput-object v11, v0, Lole;->k:Ljava/lang/Object;

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_f
    move-object/from16 v19, v2

    .line 497
    .line 498
    :goto_9
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_11

    .line 503
    .line 504
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_10

    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_10
    :try_start_1
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 516
    .line 517
    .line 518
    move-result-wide v19

    .line 519
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 520
    .line 521
    .line 522
    move-result-wide v21
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 523
    sub-long v21, v21, v19

    .line 524
    .line 525
    move-object v2, v8

    .line 526
    move-object v11, v9

    .line 527
    int-to-long v8, v0

    .line 528
    cmp-long v0, v21, v8

    .line 529
    .line 530
    if-lez v0, :cond_12

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :catch_1
    move-exception v0

    .line 534
    move-object v2, v8

    .line 535
    move-object v11, v9

    .line 536
    new-instance v5, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v8, "checkCachePubKey NumberFormatException :"

    .line 539
    .line 540
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    sget-object v5, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 555
    .line 556
    const-string v5, "GetPublicKey"

    .line 557
    .line 558
    const/4 v8, 0x5

    .line 559
    invoke-static {v8, v5, v0}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_11
    :goto_a
    move-object v2, v8

    .line 564
    move-object v11, v9

    .line 565
    :goto_b
    new-instance v0, Lou60;

    .line 566
    .line 567
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 568
    .line 569
    .line 570
    iput-object v3, v0, Lou60;->a:Ljava/lang/String;

    .line 571
    .line 572
    iput-object v4, v0, Lou60;->b:Ljava/lang/String;

    .line 573
    .line 574
    sget-object v5, Lgk60;->d:Lgk60;

    .line 575
    .line 576
    invoke-virtual {v5, v0}, Lgk60;->a(Lrs60;)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_7

    .line 580
    .line 581
    :cond_12
    :goto_c
    const-string v0, "UTF-8"

    .line 582
    .line 583
    if-eqz v5, :cond_13

    .line 584
    .line 585
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    if-eqz v8, :cond_14

    .line 590
    .line 591
    :cond_13
    move-object/from16 v20, v2

    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_14
    const-wide/16 v8, 0x0

    .line 595
    .line 596
    cmp-long v8, v13, v8

    .line 597
    .line 598
    const-string v9, "Unsupported encoding exception,utf-8"

    .line 599
    .line 600
    const/16 v19, 0x10

    .line 601
    .line 602
    if-nez v8, :cond_15

    .line 603
    .line 604
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 605
    .line 606
    .line 607
    move-result-wide v13

    .line 608
    invoke-static/range {v19 .. v19}, Llg60;->p(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    move-object/from16 v20, v2

    .line 613
    .line 614
    :try_start_2
    invoke-virtual {v8, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-static {v5, v2}, Lhi60;->c(Ljava/lang/String;[B)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 622
    goto :goto_d

    .line 623
    :catch_2
    invoke-static {v12, v9}, Lr270;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    move-object v2, v6

    .line 627
    :goto_d
    iget-object v5, v15, Luw60;->a:Lpub;

    .line 628
    .line 629
    iput-wide v13, v5, Lpub;->a:J

    .line 630
    .line 631
    iput-object v8, v5, Lpub;->b:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v2, v5, Lpub;->c:Ljava/lang/Object;

    .line 634
    .line 635
    goto :goto_10

    .line 636
    :cond_15
    move-object/from16 v20, v2

    .line 637
    .line 638
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 639
    .line 640
    .line 641
    move-result-wide v21

    .line 642
    sub-long v21, v21, v13

    .line 643
    .line 644
    const-wide/32 v23, 0x2932e00

    .line 645
    .line 646
    .line 647
    cmp-long v2, v21, v23

    .line 648
    .line 649
    if-lez v2, :cond_16

    .line 650
    .line 651
    invoke-static/range {v19 .. v19}, Llg60;->p(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    :try_start_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    invoke-static {v5, v8}, Lhi60;->c(Ljava/lang/String;[B)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v5
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3

    .line 663
    goto :goto_e

    .line 664
    :catch_3
    invoke-static {v12, v9}, Lr270;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    move-object v5, v6

    .line 668
    :goto_e
    iget-object v8, v15, Luw60;->a:Lpub;

    .line 669
    .line 670
    iput-wide v13, v8, Lpub;->a:J

    .line 671
    .line 672
    iput-object v2, v8, Lpub;->b:Ljava/lang/Object;

    .line 673
    .line 674
    iput-object v5, v8, Lpub;->c:Ljava/lang/Object;

    .line 675
    .line 676
    goto :goto_10

    .line 677
    :goto_f
    sget-object v2, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 678
    .line 679
    const-string v2, "WorkKeyHandler"

    .line 680
    .line 681
    const-string v5, "get rsa pubkey config error"

    .line 682
    .line 683
    const/4 v8, 0x5

    .line 684
    invoke-static {v8, v2, v5}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    :cond_16
    :goto_10
    sget-object v2, Luw60;->b:Luw60;

    .line 688
    .line 689
    iget-object v2, v2, Luw60;->a:Lpub;

    .line 690
    .line 691
    iget-object v5, v2, Lpub;->c:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v5, Ljava/lang/String;

    .line 694
    .line 695
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    if-eqz v5, :cond_17

    .line 700
    .line 701
    const-string v5, "event chifer is empty"

    .line 702
    .line 703
    invoke-static {v12, v5}, Lr270;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    const/4 v5, 0x0

    .line 707
    goto :goto_11

    .line 708
    :cond_17
    new-instance v5, Loey;

    .line 709
    .line 710
    iget-object v8, v2, Lpub;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v8, Ljava/lang/String;

    .line 713
    .line 714
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 715
    .line 716
    .line 717
    iput-object v6, v5, Loey;->e:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v8, v5, Loey;->f:Ljava/lang/Object;

    .line 720
    .line 721
    :goto_11
    if-nez v5, :cond_18

    .line 722
    .line 723
    move-object/from16 v2, v18

    .line 724
    .line 725
    const/4 v11, 0x0

    .line 726
    goto/16 :goto_22

    .line 727
    .line 728
    :cond_18
    iget-object v2, v2, Lpub;->c:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v2, Ljava/lang/String;

    .line 731
    .line 732
    new-instance v8, Lh8d;

    .line 733
    .line 734
    const/16 v9, 0x9

    .line 735
    .line 736
    invoke-direct {v8, v9}, Lh8d;-><init>(B)V

    .line 737
    .line 738
    .line 739
    iput-object v6, v8, Lh8d;->h:Ljava/lang/Object;

    .line 740
    .line 741
    iput-object v2, v8, Lh8d;->g:Ljava/lang/Object;

    .line 742
    .line 743
    invoke-static {}, Lcp60;->e()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    iput-object v2, v8, Lh8d;->b:Ljava/lang/Object;

    .line 748
    .line 749
    iput-object v3, v8, Lh8d;->d:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v1, v8, Lh8d;->f:Ljava/lang/Object;

    .line 752
    .line 753
    new-instance v2, Ljava/lang/StringBuffer;

    .line 754
    .line 755
    const-string v9, "hmshi"

    .line 756
    .line 757
    invoke-direct {v2, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 761
    .line 762
    .line 763
    const-string v9, "qrt"

    .line 764
    .line 765
    invoke-virtual {v2, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    iput-object v2, v8, Lh8d;->e:Ljava/lang/Object;

    .line 773
    .line 774
    invoke-static {}, Ltu60;->a()Ltu60;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-static {v3, v4}, Lsg60;->c(Ljava/lang/String;Ljava/lang/String;)La170;

    .line 779
    .line 780
    .line 781
    move-result-object v9

    .line 782
    if-eqz v9, :cond_19

    .line 783
    .line 784
    iget-boolean v9, v9, La170;->i:Z

    .line 785
    .line 786
    goto :goto_12

    .line 787
    :cond_19
    const/4 v9, 0x1

    .line 788
    :goto_12
    invoke-virtual {v2, v9}, Ltu60;->b(Z)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 793
    .line 794
    .line 795
    move-result-wide v14

    .line 796
    new-instance v9, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 799
    .line 800
    .line 801
    invoke-static {}, Lcp60;->e()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v13

    .line 805
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-static {v2}, Lfo00;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    iput-object v9, v8, Lh8d;->c:Ljava/lang/Object;

    .line 827
    .line 828
    iput-object v2, v8, Lh8d;->h:Ljava/lang/Object;

    .line 829
    .line 830
    iput-object v8, v5, Loey;->b:Ljava/lang/Object;

    .line 831
    .line 832
    new-instance v2, Lvp9;

    .line 833
    .line 834
    const/16 v8, 0xa

    .line 835
    .line 836
    invoke-direct {v2, v8}, Lvp9;-><init>(B)V

    .line 837
    .line 838
    .line 839
    iput-object v6, v2, Lvp9;->b:Ljava/lang/Object;

    .line 840
    .line 841
    iput-object v6, v2, Lvp9;->c:Ljava/lang/Object;

    .line 842
    .line 843
    iput-object v6, v2, Lvp9;->d:Ljava/lang/Object;

    .line 844
    .line 845
    iput-object v6, v2, Lvp9;->e:Ljava/lang/Object;

    .line 846
    .line 847
    iput-object v6, v2, Lvp9;->f:Ljava/lang/Object;

    .line 848
    .line 849
    iput-object v6, v2, Lvp9;->g:Ljava/lang/Object;

    .line 850
    .line 851
    invoke-static {}, Ltu60;->a()Ltu60;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-static {v3, v4}, Lmh60;->c(Ljava/lang/String;Ljava/lang/String;)Lfxz;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    if-eqz v8, :cond_1a

    .line 863
    .line 864
    const/4 v8, 0x0

    .line 865
    goto :goto_13

    .line 866
    :cond_1a
    move-object v8, v6

    .line 867
    :goto_13
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 868
    .line 869
    .line 870
    move-result v8

    .line 871
    if-nez v8, :cond_1b

    .line 872
    .line 873
    invoke-static {v3, v4}, Lmh60;->c(Ljava/lang/String;Ljava/lang/String;)Lfxz;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    if-eqz v8, :cond_1c

    .line 878
    .line 879
    const/4 v8, 0x0

    .line 880
    goto :goto_14

    .line 881
    :cond_1b
    const-string v8, "getAndroidId(): to getConfigByType()"

    .line 882
    .line 883
    invoke-static {v8}, Lr270;->a(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-static {v3, v4}, Lmh60;->c(Ljava/lang/String;Ljava/lang/String;)Lfxz;

    .line 887
    .line 888
    .line 889
    :cond_1c
    move-object v8, v6

    .line 890
    :goto_14
    iput-object v8, v2, Lvp9;->b:Ljava/lang/Object;

    .line 891
    .line 892
    invoke-static {}, Ltu60;->a()Ltu60;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-static {v3, v4}, Lmh60;->c(Ljava/lang/String;Ljava/lang/String;)Lfxz;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    if-eqz v8, :cond_1d

    .line 904
    .line 905
    const/4 v8, 0x0

    .line 906
    goto :goto_15

    .line 907
    :cond_1d
    move-object v8, v6

    .line 908
    :goto_15
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 909
    .line 910
    .line 911
    move-result v9

    .line 912
    const-string v13, "com.huawei.android.os.SystemPropertiesEx"

    .line 913
    .line 914
    const/4 v14, 0x2

    .line 915
    const/4 v15, 0x3

    .line 916
    if-nez v9, :cond_1e

    .line 917
    .line 918
    new-instance v9, Ll4j;

    .line 919
    .line 920
    invoke-direct {v9, v14, v8}, Ll4j;-><init>(ILjava/lang/String;)V

    .line 921
    .line 922
    .line 923
    goto/16 :goto_1a

    .line 924
    .line 925
    :cond_1e
    invoke-static {v3, v4}, Lmh60;->c(Ljava/lang/String;Ljava/lang/String;)Lfxz;

    .line 926
    .line 927
    .line 928
    move-result-object v8

    .line 929
    if-eqz v8, :cond_1f

    .line 930
    .line 931
    const/4 v8, 0x0

    .line 932
    goto :goto_16

    .line 933
    :cond_1f
    move-object v8, v6

    .line 934
    :goto_16
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 935
    .line 936
    .line 937
    move-result v9

    .line 938
    if-nez v9, :cond_20

    .line 939
    .line 940
    new-instance v9, Ll4j;

    .line 941
    .line 942
    const/4 v14, 0x1

    .line 943
    invoke-direct {v9, v14, v8}, Ll4j;-><init>(ILjava/lang/String;)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_1a

    .line 947
    .line 948
    :cond_20
    invoke-static {}, Lb170;->a()Lb170;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    iget-object v8, v8, Lb170;->a:Lole;

    .line 953
    .line 954
    iget-object v9, v8, Lole;->a:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v9, Ljava/lang/String;

    .line 957
    .line 958
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 959
    .line 960
    .line 961
    move-result v9

    .line 962
    if-eqz v9, :cond_23

    .line 963
    .line 964
    const-string v9, "ro.build.version.emui"

    .line 965
    .line 966
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 967
    .line 968
    .line 969
    move-result v14

    .line 970
    if-eqz v14, :cond_21

    .line 971
    .line 972
    move-object v14, v6

    .line 973
    goto :goto_17

    .line 974
    :cond_21
    const-string v14, "android.os.SystemProperties"

    .line 975
    .line 976
    invoke-static {v14, v9}, Lah60;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v14

    .line 980
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 981
    .line 982
    .line 983
    move-result v22

    .line 984
    if-eqz v22, :cond_22

    .line 985
    .line 986
    invoke-static {v13, v9}, Lah60;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v14

    .line 990
    :cond_22
    :goto_17
    iput-object v14, v8, Lole;->a:Ljava/lang/Object;

    .line 991
    .line 992
    :cond_23
    iget-object v8, v8, Lole;->a:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v8, Ljava/lang/String;

    .line 995
    .line 996
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 997
    .line 998
    .line 999
    move-result v8

    .line 1000
    invoke-static {v3, v4}, Lmh60;->c(Ljava/lang/String;Ljava/lang/String;)Lfxz;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v9

    .line 1004
    if-eqz v9, :cond_24

    .line 1005
    .line 1006
    const/4 v9, 0x0

    .line 1007
    goto :goto_18

    .line 1008
    :cond_24
    move-object v9, v6

    .line 1009
    :goto_18
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v14

    .line 1013
    if-nez v14, :cond_26

    .line 1014
    .line 1015
    if-nez v8, :cond_25

    .line 1016
    .line 1017
    new-instance v8, Ll4j;

    .line 1018
    .line 1019
    invoke-direct {v8, v15, v9}, Ll4j;-><init>(ILjava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    :goto_19
    move-object v9, v8

    .line 1023
    goto :goto_1a

    .line 1024
    :cond_25
    new-instance v8, Ll4j;

    .line 1025
    .line 1026
    invoke-static {v9}, Lfo00;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    const/4 v14, 0x2

    .line 1031
    invoke-direct {v8, v14, v9}, Ll4j;-><init>(ILjava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_19

    .line 1035
    :cond_26
    if-nez v8, :cond_27

    .line 1036
    .line 1037
    invoke-static {v3, v4}, Lmh60;->c(Ljava/lang/String;Ljava/lang/String;)Lfxz;

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v3, v4}, Lmh60;->c(Ljava/lang/String;Ljava/lang/String;)Lfxz;

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v3, v4}, Lmh60;->c(Ljava/lang/String;Ljava/lang/String;)Lfxz;

    .line 1044
    .line 1045
    .line 1046
    new-instance v9, Ll4j;

    .line 1047
    .line 1048
    const/4 v8, 0x4

    .line 1049
    invoke-direct {v9, v8, v6}, Ll4j;-><init>(ILjava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_1a

    .line 1053
    :cond_27
    const/4 v8, 0x4

    .line 1054
    invoke-static {v3, v4}, Lmh60;->c(Ljava/lang/String;Ljava/lang/String;)Lfxz;

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v3, v4}, Lmh60;->c(Ljava/lang/String;Ljava/lang/String;)Lfxz;

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v3, v4}, Lmh60;->c(Ljava/lang/String;Ljava/lang/String;)Lfxz;

    .line 1061
    .line 1062
    .line 1063
    new-instance v9, Ll4j;

    .line 1064
    .line 1065
    invoke-direct {v9, v8, v6}, Ll4j;-><init>(ILjava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    :goto_1a
    iget-object v8, v9, Ll4j;->a:Ljava/lang/String;

    .line 1069
    .line 1070
    invoke-static {}, Ltu60;->a()Ltu60;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v14

    .line 1074
    invoke-static {v3, v4}, Lsg60;->c(Ljava/lang/String;Ljava/lang/String;)La170;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v15

    .line 1078
    if-eqz v15, :cond_28

    .line 1079
    .line 1080
    iget-boolean v15, v15, La170;->i:Z

    .line 1081
    .line 1082
    goto :goto_1b

    .line 1083
    :cond_28
    const/4 v15, 0x1

    .line 1084
    :goto_1b
    invoke-virtual {v14, v15}, Ltu60;->b(Z)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v14

    .line 1088
    iput-object v14, v2, Lvp9;->g:Ljava/lang/Object;

    .line 1089
    .line 1090
    invoke-static {v3, v4}, Lsg60;->c(Ljava/lang/String;Ljava/lang/String;)La170;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v14

    .line 1094
    if-eqz v14, :cond_29

    .line 1095
    .line 1096
    iget-object v14, v14, La170;->f:Ljava/lang/String;

    .line 1097
    .line 1098
    goto :goto_1c

    .line 1099
    :cond_29
    move-object v14, v6

    .line 1100
    :goto_1c
    iput-object v14, v2, Lvp9;->f:Ljava/lang/Object;

    .line 1101
    .line 1102
    invoke-static {}, Ltu60;->a()Ltu60;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v14

    .line 1106
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v3, v4}, Lsg60;->c(Ljava/lang/String;Ljava/lang/String;)La170;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v14

    .line 1113
    if-eqz v14, :cond_2a

    .line 1114
    .line 1115
    iget-object v14, v14, La170;->b:Ljava/lang/String;

    .line 1116
    .line 1117
    goto :goto_1d

    .line 1118
    :cond_2a
    move-object v14, v6

    .line 1119
    :goto_1d
    iput-object v14, v2, Lvp9;->h:Ljava/lang/Object;

    .line 1120
    .line 1121
    iget v9, v9, Ll4j;->b:I

    .line 1122
    .line 1123
    sget-object v14, Ldv60;->a:[I

    .line 1124
    .line 1125
    invoke-static {v9}, Lnu60;->D(I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v9

    .line 1129
    aget v9, v14, v9

    .line 1130
    .line 1131
    const/4 v14, 0x1

    .line 1132
    if-eq v9, v14, :cond_2d

    .line 1133
    .line 1134
    const/4 v14, 0x2

    .line 1135
    if-eq v9, v14, :cond_2c

    .line 1136
    .line 1137
    const/4 v14, 0x3

    .line 1138
    if-eq v9, v14, :cond_2b

    .line 1139
    .line 1140
    goto :goto_1e

    .line 1141
    :cond_2b
    iput-object v8, v2, Lvp9;->e:Ljava/lang/Object;

    .line 1142
    .line 1143
    goto :goto_1e

    .line 1144
    :cond_2c
    iput-object v8, v2, Lvp9;->c:Ljava/lang/Object;

    .line 1145
    .line 1146
    goto :goto_1e

    .line 1147
    :cond_2d
    iput-object v8, v2, Lvp9;->d:Ljava/lang/Object;

    .line 1148
    .line 1149
    :goto_1e
    iput-object v2, v5, Loey;->d:Ljava/lang/Object;

    .line 1150
    .line 1151
    new-instance v2, Lmz0;

    .line 1152
    .line 1153
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {}, Lb170;->a()Lb170;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v8

    .line 1160
    iget-object v8, v8, Lb170;->a:Lole;

    .line 1161
    .line 1162
    iget-object v8, v8, Lole;->a:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v8, Ljava/lang/String;

    .line 1165
    .line 1166
    iput-object v8, v2, Lmz0;->a:Ljava/lang/Object;

    .line 1167
    .line 1168
    invoke-static {}, Lb170;->a()Lb170;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v8

    .line 1172
    iget-object v8, v8, Lb170;->a:Lole;

    .line 1173
    .line 1174
    iget-object v8, v8, Lole;->b:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v8, Ljava/lang/String;

    .line 1177
    .line 1178
    iput-object v8, v2, Lmz0;->b:Ljava/lang/Object;

    .line 1179
    .line 1180
    iput-object v7, v2, Lmz0;->c:Ljava/lang/Object;

    .line 1181
    .line 1182
    invoke-static {}, Ltu60;->a()Ltu60;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v7

    .line 1186
    iget-object v7, v7, Ltu60;->a:Landroid/content/Context;

    .line 1187
    .line 1188
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v8

    .line 1192
    if-eqz v8, :cond_2e

    .line 1193
    .line 1194
    :goto_1f
    invoke-static {v7, v3, v4}, Lgg60;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v7

    .line 1198
    goto :goto_20

    .line 1199
    :cond_2e
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v8

    .line 1203
    if-eqz v8, :cond_2f

    .line 1204
    .line 1205
    goto :goto_1f

    .line 1206
    :cond_2f
    move-object/from16 v8, v20

    .line 1207
    .line 1208
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v8

    .line 1212
    if-eqz v8, :cond_30

    .line 1213
    .line 1214
    goto :goto_1f

    .line 1215
    :cond_30
    move-object/from16 v11, v16

    .line 1216
    .line 1217
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v8

    .line 1221
    if-eqz v8, :cond_31

    .line 1222
    .line 1223
    goto :goto_1f

    .line 1224
    :cond_31
    const-string v7, "getChannel(): Invalid type: "

    .line 1225
    .line 1226
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    invoke-static {v12, v7}, Lr270;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    move-object v7, v6

    .line 1234
    :goto_20
    iput-object v7, v2, Lmz0;->d:Ljava/lang/Object;

    .line 1235
    .line 1236
    invoke-static {}, Ltu60;->a()Ltu60;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v7

    .line 1240
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    invoke-static {}, Lb170;->a()Lb170;

    .line 1244
    .line 1245
    .line 1246
    sget-object v7, Lb170;->b:Ljava/util/HashMap;

    .line 1247
    .line 1248
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v7

    .line 1252
    check-cast v7, Ldw60;

    .line 1253
    .line 1254
    if-eqz v7, :cond_32

    .line 1255
    .line 1256
    invoke-virtual {v7, v4}, Ldw60;->a(Ljava/lang/String;)La170;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v7

    .line 1260
    :cond_32
    new-instance v7, Landroid/util/Pair;

    .line 1261
    .line 1262
    invoke-direct {v7, v6, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v8, Ljava/lang/String;

    .line 1268
    .line 1269
    iput-object v8, v2, Lmz0;->f:Ljava/lang/Object;

    .line 1270
    .line 1271
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v7, Ljava/lang/String;

    .line 1274
    .line 1275
    iput-object v7, v2, Lmz0;->g:Ljava/lang/Object;

    .line 1276
    .line 1277
    const-string v7, "ro.huawei.build.display.id"

    .line 1278
    .line 1279
    invoke-static {v13, v7}, Lah60;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    const-string v8, "SystemPropertiesEx: get rom_ver: "

    .line 1284
    .line 1285
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v8

    .line 1289
    invoke-static {v8}, Lr270;->a(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v8

    .line 1296
    if-eqz v8, :cond_33

    .line 1297
    .line 1298
    sget-object v7, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 1299
    .line 1300
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    const-string v9, "SystemProperties: get rom_ver: "

    .line 1303
    .line 1304
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v8

    .line 1314
    invoke-static {v12, v8}, Lr270;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    :cond_33
    iput-object v7, v2, Lmz0;->h:Ljava/lang/Object;

    .line 1318
    .line 1319
    invoke-static {}, Ltu60;->a()Ltu60;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v7

    .line 1323
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v3, v4}, Lsg60;->c(Ljava/lang/String;Ljava/lang/String;)La170;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v7

    .line 1330
    if-eqz v7, :cond_34

    .line 1331
    .line 1332
    iget-object v7, v7, La170;->c:Ljava/lang/String;

    .line 1333
    .line 1334
    goto :goto_21

    .line 1335
    :cond_34
    move-object v7, v6

    .line 1336
    :goto_21
    iput-object v7, v2, Lmz0;->e:Ljava/lang/Object;

    .line 1337
    .line 1338
    iput-object v2, v5, Loey;->c:Ljava/lang/Object;

    .line 1339
    .line 1340
    invoke-static {v3, v4}, Lsg60;->c(Ljava/lang/String;Ljava/lang/String;)La170;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    if-eqz v2, :cond_35

    .line 1345
    .line 1346
    iget-object v6, v2, La170;->e:Ljava/lang/String;

    .line 1347
    .line 1348
    :cond_35
    if-eqz v6, :cond_36

    .line 1349
    .line 1350
    iput-object v6, v5, Loey;->e:Ljava/lang/Object;

    .line 1351
    .line 1352
    :cond_36
    move-object/from16 v2, v18

    .line 1353
    .line 1354
    iput-object v2, v5, Loey;->a:Ljava/lang/Object;

    .line 1355
    .line 1356
    move-object v11, v5

    .line 1357
    :goto_22
    if-eqz v11, :cond_39

    .line 1358
    .line 1359
    :try_start_4
    invoke-virtual {v11}, Loey;->c()Lorg/json/JSONObject;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    if-nez v5, :cond_37

    .line 1364
    .line 1365
    const-string v0, "uploadEvents is null"

    .line 1366
    .line 1367
    sget-object v5, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 1368
    .line 1369
    const/4 v8, 0x5

    .line 1370
    invoke-static {v8, v12, v0}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    const/4 v5, 0x0

    .line 1374
    new-array v0, v5, [B

    .line 1375
    .line 1376
    :goto_23
    const/4 v8, 0x5

    .line 1377
    goto :goto_27

    .line 1378
    :catch_4
    const/4 v8, 0x5

    .line 1379
    goto :goto_25

    .line 1380
    :cond_37
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v5

    .line 1384
    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    invoke-static {v0}, Lll60;->f([B)[B

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_5

    .line 1392
    goto :goto_23

    .line 1393
    :catch_5
    sget-object v0, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 1394
    .line 1395
    const-string v0, "sendData(): getBytes - Unsupported coding format!!"

    .line 1396
    .line 1397
    const/4 v8, 0x5

    .line 1398
    :goto_24
    invoke-static {v8, v12, v0}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    const/4 v5, 0x0

    .line 1402
    goto :goto_26

    .line 1403
    :goto_25
    sget-object v0, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 1404
    .line 1405
    const-string v0, "uploadEvents to json error"

    .line 1406
    .line 1407
    goto :goto_24

    .line 1408
    :goto_26
    new-array v0, v5, [B

    .line 1409
    .line 1410
    :goto_27
    array-length v5, v0

    .line 1411
    if-nez v5, :cond_38

    .line 1412
    .line 1413
    sget-object v0, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 1414
    .line 1415
    const-string v0, "request body is empty"

    .line 1416
    .line 1417
    invoke-static {v8, v12, v0}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    return-void

    .line 1421
    :cond_38
    new-instance v5, Lrr60;

    .line 1422
    .line 1423
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    check-cast v0, [B

    .line 1431
    .line 1432
    iput-object v0, v5, Lrr60;->a:[B

    .line 1433
    .line 1434
    move-object/from16 v6, v17

    .line 1435
    .line 1436
    iput-object v6, v5, Lrr60;->b:Ljava/lang/String;

    .line 1437
    .line 1438
    iput-object v3, v5, Lrr60;->c:Ljava/lang/String;

    .line 1439
    .line 1440
    iput-object v4, v5, Lrr60;->e:Ljava/lang/String;

    .line 1441
    .line 1442
    iput-object v1, v5, Lrr60;->d:Ljava/lang/String;

    .line 1443
    .line 1444
    iput-object v2, v5, Lrr60;->f:Ljava/util/ArrayList;

    .line 1445
    .line 1446
    sget-object v0, Lgk60;->c:Lgk60;

    .line 1447
    .line 1448
    invoke-virtual {v0, v5}, Lgk60;->a(Lrs60;)V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_28

    .line 1452
    :cond_39
    new-instance v0, Lwo60;

    .line 1453
    .line 1454
    invoke-direct {v0, v2, v3, v1, v4}, Lwo60;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    sget-object v1, Lgk60;->b:Lgk60;

    .line 1458
    .line 1459
    invoke-virtual {v1, v0}, Lgk60;->a(Lrs60;)V

    .line 1460
    .line 1461
    .line 1462
    :goto_28
    return-void
.end method

.method public d(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "OUID"

    .line 2
    .line 3
    iget-object v1, p0, Ltg00;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltg00;->c:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Ltg00;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Ltg00;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 v5, 0x40

    .line 41
    .line 42
    invoke-virtual {p1, v1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    move-object p1, v4

    .line 54
    :goto_0
    if-eqz p1, :cond_2

    .line 55
    .line 56
    array-length v1, p1

    .line 57
    if-lez v1, :cond_2

    .line 58
    .line 59
    aget-object p1, p1, v3

    .line 60
    .line 61
    const-string v1, "SHA1"

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :try_start_1
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    array-length v5, p1

    .line 83
    move v6, v3

    .line 84
    :goto_1
    if-ge v6, v5, :cond_1

    .line 85
    .line 86
    aget-byte v7, p1, v6

    .line 87
    .line 88
    and-int/lit16 v7, v7, 0xff

    .line 89
    .line 90
    or-int/lit16 v7, v7, 0x100

    .line 91
    .line 92
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const/4 v8, 0x3

    .line 97
    invoke-virtual {v7, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_1
    move-exception p1

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    goto :goto_3

    .line 114
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_3
    iput-object v4, p0, Ltg00;->d:Ljava/lang/Object;

    .line 118
    .line 119
    :cond_3
    iget-object p1, p0, Ltg00;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lzi60;

    .line 122
    .line 123
    iget-object v1, p0, Ltg00;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Ljava/lang/String;

    .line 126
    .line 127
    iget-object p0, p0, Ltg00;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Ljava/lang/String;

    .line 130
    .line 131
    check-cast p1, Lzf60;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const-string v6, "com.heytap.openid.IOpenID"

    .line 145
    .line 146
    :try_start_2
    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p1, Lzf60;->a:Landroid/os/IBinder;

    .line 159
    .line 160
    invoke-interface {p0, v2, v4, v5, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 174
    .line 175
    .line 176
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_4

    .line 181
    .line 182
    const-string p0, ""

    .line 183
    .line 184
    :cond_4
    return-object p0

    .line 185
    :catchall_0
    move-exception p0

    .line 186
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 190
    .line 191
    .line 192
    throw p0
.end method

.method public e(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Ltg00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    aget-wide p0, p0, p1

    .line 6
    .line 7
    return-wide p0
.end method

.method public f(Lvp9;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ltg00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lpaw;

    .line 5
    .line 6
    iget-object v0, p0, Ltg00;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lpaw;

    .line 10
    .line 11
    iget-object v0, p0, Ltg00;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lpaw;

    .line 15
    .line 16
    iget-object v0, p0, Ltg00;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lpaw;

    .line 20
    .line 21
    iget-object p0, p0, Ltg00;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, p0

    .line 24
    check-cast v5, Lpaw;

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    invoke-static/range {v1 .. v6}, Lcom/google/firebase/auth/FirebaseAuthRegistrar;->lambda$getComponents$0(Lpaw;Lpaw;Lpaw;Lpaw;Lpaw;Lkg8;)Lz970;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public g(Lbl4;Ljava/util/Map;Ljava/util/Map;)Lij4;
    .locals 8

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
    new-instance v0, Lij4;

    .line 11
    .line 12
    iget-object v1, p0, Ltg00;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lft20;

    .line 16
    .line 17
    iget-object v1, p0, Ltg00;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lim4;

    .line 20
    .line 21
    iget-object v3, p0, Ltg00;->d:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v3

    .line 24
    check-cast v5, Lsc10;

    .line 25
    .line 26
    iget-object v3, p0, Ltg00;->f:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v3

    .line 29
    check-cast v6, Lod10;

    .line 30
    .line 31
    iget-object p0, p0, Ltg00;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lxj4;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lxj4;->b:Lod10;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v3, Ljn4;->Uo:Lin4;

    .line 44
    .line 45
    iget-object p0, p0, Lxj4;->a:Lwj4;

    .line 46
    .line 47
    iget-object v1, v1, Lim4;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lwj4;->a(Ljava/lang/String;)Ljn4;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lin4;->c(Ljn4;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    move-object v1, p1

    .line 61
    move-object v3, p2

    .line 62
    move-object v4, p3

    .line 63
    invoke-direct/range {v0 .. v7}, Lij4;-><init>(Lbl4;Lft20;Ljava/util/Map;Ljava/util/Map;Lsc10;Lod10;Z)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public h(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    sget-object v6, Lqyy;->c:Lc6n;

    .line 8
    .line 9
    iget-object v2, v3, Ltg00;->d:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v2

    .line 12
    check-cast v9, Lptq;

    .line 13
    .line 14
    iget-object v2, v3, Ltg00;->c:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v8, v2

    .line 17
    check-cast v8, Lkhq;

    .line 18
    .line 19
    iget-object v2, v3, Ltg00;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lza2;

    .line 22
    .line 23
    iget-object v2, v2, Lza2;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v13, v2

    .line 26
    check-cast v13, Lvcv;

    .line 27
    .line 28
    instance-of v2, v1, Ln760;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Ln760;

    .line 34
    .line 35
    iget v4, v2, Ln760;->J:I

    .line 36
    .line 37
    const/high16 v5, -0x80000000

    .line 38
    .line 39
    and-int v7, v4, v5

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    sub-int/2addr v4, v5

    .line 44
    iput v4, v2, Ln760;->J:I

    .line 45
    .line 46
    :goto_0
    move-object v14, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance v2, Ln760;

    .line 49
    .line 50
    invoke-direct {v2, v3, v1}, Ln760;-><init>(Ltg00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v1, v14, Ln760;->H:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    iget v2, v14, Ln760;->J:I

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    const/4 v5, 0x3

    .line 64
    const/4 v7, 0x2

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/4 v10, 0x5

    .line 68
    const/4 v12, 0x1

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    if-eq v2, v12, :cond_5

    .line 72
    .line 73
    if-eq v2, v7, :cond_4

    .line 74
    .line 75
    if-eq v2, v5, :cond_3

    .line 76
    .line 77
    if-eq v2, v4, :cond_2

    .line 78
    .line 79
    if-ne v2, v10, :cond_1

    .line 80
    .line 81
    iget v0, v14, Ln760;->G:I

    .line 82
    .line 83
    iget v2, v14, Ln760;->F:I

    .line 84
    .line 85
    iget v5, v14, Ln760;->E:I

    .line 86
    .line 87
    iget v7, v14, Ln760;->D:I

    .line 88
    .line 89
    iget v4, v14, Ln760;->C:I

    .line 90
    .line 91
    iget-object v10, v14, Ln760;->B:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 94
    .line 95
    iget-object v10, v14, Ln760;->A:Lkotlin/jvm/internal/Ref$IntRef;

    .line 96
    .line 97
    iget-object v11, v14, Ln760;->z:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v12, v14, Ln760;->y:[B

    .line 100
    .line 101
    move/from16 v16, v0

    .line 102
    .line 103
    iget-object v0, v14, Ln760;->x:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, [B

    .line 106
    .line 107
    move-object/from16 p1, v0

    .line 108
    .line 109
    iget-object v0, v14, Ln760;->w:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ldyq;

    .line 112
    .line 113
    move-object/from16 v20, v0

    .line 114
    .line 115
    iget-object v0, v14, Ln760;->v:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ldyq;

    .line 118
    .line 119
    move-object/from16 v21, v0

    .line 120
    .line 121
    iget-object v0, v14, Ln760;->u:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/util/List;

    .line 124
    .line 125
    move-object/from16 v22, v0

    .line 126
    .line 127
    iget-object v0, v14, Ln760;->t:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ln0r;

    .line 130
    .line 131
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v1, v0

    .line 135
    move/from16 v0, v16

    .line 136
    .line 137
    move-object/from16 v23, v20

    .line 138
    .line 139
    move-object/from16 v35, v21

    .line 140
    .line 141
    const/16 v17, 0x1

    .line 142
    .line 143
    move-object/from16 v16, p1

    .line 144
    .line 145
    move-object/from16 v20, v13

    .line 146
    .line 147
    const/4 v13, 0x5

    .line 148
    goto/16 :goto_13

    .line 149
    .line 150
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 151
    .line 152
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    return-object v0

    .line 157
    :cond_2
    iget v0, v14, Ln760;->G:I

    .line 158
    .line 159
    iget v2, v14, Ln760;->F:I

    .line 160
    .line 161
    iget v4, v14, Ln760;->E:I

    .line 162
    .line 163
    iget v5, v14, Ln760;->D:I

    .line 164
    .line 165
    iget v7, v14, Ln760;->C:I

    .line 166
    .line 167
    iget-object v10, v14, Ln760;->B:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 170
    .line 171
    iget-object v11, v14, Ln760;->A:Lkotlin/jvm/internal/Ref$IntRef;

    .line 172
    .line 173
    iget-object v12, v14, Ln760;->z:Ljava/lang/String;

    .line 174
    .line 175
    move/from16 v16, v0

    .line 176
    .line 177
    iget-object v0, v14, Ln760;->y:[B

    .line 178
    .line 179
    move-object/from16 v20, v0

    .line 180
    .line 181
    iget-object v0, v14, Ln760;->x:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, [B

    .line 184
    .line 185
    move-object/from16 p1, v0

    .line 186
    .line 187
    iget-object v0, v14, Ln760;->w:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Ldyq;

    .line 190
    .line 191
    move-object/from16 v21, v0

    .line 192
    .line 193
    iget-object v0, v14, Ln760;->v:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ldyq;

    .line 196
    .line 197
    move-object/from16 v22, v0

    .line 198
    .line 199
    iget-object v0, v14, Ln760;->u:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ljava/util/List;

    .line 202
    .line 203
    move-object/from16 v23, v0

    .line 204
    .line 205
    iget-object v0, v14, Ln760;->t:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Ln0r;

    .line 208
    .line 209
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move v1, v5

    .line 213
    move v5, v4

    .line 214
    move v4, v7

    .line 215
    move v7, v1

    .line 216
    move-object v1, v0

    .line 217
    move/from16 v0, v16

    .line 218
    .line 219
    move-object/from16 v3, v20

    .line 220
    .line 221
    move-object/from16 v35, v22

    .line 222
    .line 223
    move-object/from16 v22, v23

    .line 224
    .line 225
    const/16 v17, 0x1

    .line 226
    .line 227
    move-object/from16 v16, p1

    .line 228
    .line 229
    move-object/from16 v20, v13

    .line 230
    .line 231
    move-object/from16 v23, v21

    .line 232
    .line 233
    move-object/from16 v21, v6

    .line 234
    .line 235
    goto/16 :goto_11

    .line 236
    .line 237
    :cond_3
    iget v0, v14, Ln760;->E:I

    .line 238
    .line 239
    iget v2, v14, Ln760;->D:I

    .line 240
    .line 241
    iget v4, v14, Ln760;->C:I

    .line 242
    .line 243
    iget-object v5, v14, Ln760;->A:Lkotlin/jvm/internal/Ref$IntRef;

    .line 244
    .line 245
    iget-object v7, v14, Ln760;->z:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v10, v14, Ln760;->y:[B

    .line 248
    .line 249
    iget-object v11, v14, Ln760;->x:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v11, [B

    .line 252
    .line 253
    iget-object v12, v14, Ln760;->w:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v12, Ldyq;

    .line 256
    .line 257
    move/from16 v20, v0

    .line 258
    .line 259
    iget-object v0, v14, Ln760;->v:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Ldyq;

    .line 262
    .line 263
    move-object/from16 p1, v0

    .line 264
    .line 265
    iget-object v0, v14, Ln760;->u:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Ljava/util/List;

    .line 268
    .line 269
    move-object/from16 v21, v0

    .line 270
    .line 271
    iget-object v0, v14, Ln760;->t:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Ln0r;

    .line 274
    .line 275
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 p2, v9

    .line 279
    .line 280
    move v9, v2

    .line 281
    move/from16 v2, v20

    .line 282
    .line 283
    move-object/from16 v20, p2

    .line 284
    .line 285
    move-object/from16 v35, p1

    .line 286
    .line 287
    move-object/from16 p2, v8

    .line 288
    .line 289
    move-object v8, v11

    .line 290
    move-object/from16 v22, v21

    .line 291
    .line 292
    const/4 v11, 0x0

    .line 293
    const/16 v17, 0x1

    .line 294
    .line 295
    const/16 v21, 0x4

    .line 296
    .line 297
    goto/16 :goto_e

    .line 298
    .line 299
    :cond_4
    iget v0, v14, Ln760;->E:I

    .line 300
    .line 301
    iget v2, v14, Ln760;->D:I

    .line 302
    .line 303
    iget v4, v14, Ln760;->C:I

    .line 304
    .line 305
    iget-object v7, v14, Ln760;->B:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 308
    .line 309
    iget-object v10, v14, Ln760;->A:Lkotlin/jvm/internal/Ref$IntRef;

    .line 310
    .line 311
    iget-object v11, v14, Ln760;->z:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v12, v14, Ln760;->y:[B

    .line 314
    .line 315
    iget-object v5, v14, Ln760;->x:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v5, [B

    .line 318
    .line 319
    move/from16 v21, v0

    .line 320
    .line 321
    iget-object v0, v14, Ln760;->w:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Ldyq;

    .line 324
    .line 325
    move-object/from16 p1, v0

    .line 326
    .line 327
    iget-object v0, v14, Ln760;->v:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Ldyq;

    .line 330
    .line 331
    move-object/from16 v22, v0

    .line 332
    .line 333
    iget-object v0, v14, Ln760;->u:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Ljava/util/List;

    .line 336
    .line 337
    move-object/from16 v23, v0

    .line 338
    .line 339
    iget-object v0, v14, Ln760;->t:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Ln0r;

    .line 342
    .line 343
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 p2, v8

    .line 347
    .line 348
    move-object/from16 v20, v9

    .line 349
    .line 350
    move-object v1, v10

    .line 351
    move-object/from16 v35, v22

    .line 352
    .line 353
    move-object/from16 v22, v23

    .line 354
    .line 355
    const/4 v10, 0x3

    .line 356
    const/16 v17, 0x1

    .line 357
    .line 358
    move-object/from16 v23, p1

    .line 359
    .line 360
    move v9, v2

    .line 361
    move/from16 v2, v21

    .line 362
    .line 363
    const/16 v21, 0x4

    .line 364
    .line 365
    goto/16 :goto_b

    .line 366
    .line 367
    :cond_5
    iget v0, v14, Ln760;->E:I

    .line 368
    .line 369
    iget v2, v14, Ln760;->D:I

    .line 370
    .line 371
    iget v4, v14, Ln760;->C:I

    .line 372
    .line 373
    iget-object v5, v14, Ln760;->A:Lkotlin/jvm/internal/Ref$IntRef;

    .line 374
    .line 375
    iget-object v10, v14, Ln760;->z:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v11, v14, Ln760;->y:[B

    .line 378
    .line 379
    iget-object v12, v14, Ln760;->x:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v12, [B

    .line 382
    .line 383
    iget-object v7, v14, Ln760;->w:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v7, Ldyq;

    .line 386
    .line 387
    move/from16 v22, v0

    .line 388
    .line 389
    iget-object v0, v14, Ln760;->v:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Ldyq;

    .line 392
    .line 393
    move-object/from16 p1, v0

    .line 394
    .line 395
    iget-object v0, v14, Ln760;->u:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Ljava/util/List;

    .line 398
    .line 399
    move-object/from16 v23, v0

    .line 400
    .line 401
    iget-object v0, v14, Ln760;->t:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Ln0r;

    .line 404
    .line 405
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v19, v11

    .line 409
    .line 410
    move-object v11, v10

    .line 411
    move-object v10, v12

    .line 412
    move-object/from16 v12, v19

    .line 413
    .line 414
    move-object/from16 v35, p1

    .line 415
    .line 416
    move-object/from16 v19, v0

    .line 417
    .line 418
    move v0, v2

    .line 419
    move-object/from16 v24, v5

    .line 420
    .line 421
    move/from16 v2, v22

    .line 422
    .line 423
    move-object/from16 v22, v23

    .line 424
    .line 425
    move v5, v4

    .line 426
    move-object/from16 v23, v7

    .line 427
    .line 428
    const/4 v4, 0x1

    .line 429
    goto/16 :goto_9

    .line 430
    .line 431
    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    new-instance v1, Lf2a;

    .line 435
    .line 436
    const/4 v2, 0x7

    .line 437
    invoke-direct {v1, v0, v2}, Lf2a;-><init>(Ln0r;B)V

    .line 438
    .line 439
    .line 440
    invoke-static {v6, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v0, Ln0r;->b:Leyq;

    .line 444
    .line 445
    iget-object v1, v1, Leyq;->a:Ljava/util/List;

    .line 446
    .line 447
    move-object v2, v1

    .line 448
    check-cast v2, Ljava/lang/Iterable;

    .line 449
    .line 450
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_8

    .line 459
    .line 460
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    move-object v7, v5

    .line 465
    check-cast v7, Ldyq;

    .line 466
    .line 467
    iget-object v7, v7, Ldyq;->a:Lfyq;

    .line 468
    .line 469
    sget-object v10, Lfyq;->a:Lfyq;

    .line 470
    .line 471
    if-ne v7, v10, :cond_7

    .line 472
    .line 473
    goto :goto_2

    .line 474
    :cond_8
    const/4 v5, 0x0

    .line 475
    :goto_2
    check-cast v5, Ldyq;

    .line 476
    .line 477
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-eqz v4, :cond_a

    .line 486
    .line 487
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    move-object v7, v4

    .line 492
    check-cast v7, Ldyq;

    .line 493
    .line 494
    iget-object v7, v7, Ldyq;->a:Lfyq;

    .line 495
    .line 496
    sget-object v10, Lfyq;->c:Lfyq;

    .line 497
    .line 498
    if-ne v7, v10, :cond_9

    .line 499
    .line 500
    goto :goto_3

    .line 501
    :cond_a
    const/4 v4, 0x0

    .line 502
    :goto_3
    check-cast v4, Ldyq;

    .line 503
    .line 504
    if-nez v5, :cond_b

    .line 505
    .line 506
    if-nez v4, :cond_b

    .line 507
    .line 508
    new-instance v0, Ldi00;

    .line 509
    .line 510
    sget-object v1, Lbi00;->b:Lbi00;

    .line 511
    .line 512
    const-string v2, "X5AeroPro OTA requires at least one firmware (Main or PD)"

    .line 513
    .line 514
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    return-object v0

    .line 518
    :cond_b
    if-eqz v5, :cond_c

    .line 519
    .line 520
    iget-object v2, v5, Ldyq;->b:Lgyq;

    .line 521
    .line 522
    iget-object v2, v2, Lgyq;->a:Lvxq;

    .line 523
    .line 524
    iget-object v2, v2, Lvxq;->a:[B

    .line 525
    .line 526
    move-object v12, v2

    .line 527
    goto :goto_4

    .line 528
    :cond_c
    const/4 v12, 0x0

    .line 529
    :goto_4
    if-eqz v4, :cond_d

    .line 530
    .line 531
    iget-object v2, v4, Ldyq;->b:Lgyq;

    .line 532
    .line 533
    iget-object v2, v2, Lgyq;->a:Lvxq;

    .line 534
    .line 535
    iget-object v2, v2, Lvxq;->a:[B

    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_d
    const/4 v2, 0x0

    .line 539
    :goto_5
    if-eqz v5, :cond_e

    .line 540
    .line 541
    if-nez v12, :cond_e

    .line 542
    .line 543
    new-instance v0, Lci00;

    .line 544
    .line 545
    new-instance v1, Lbyq;

    .line 546
    .line 547
    sget-object v2, Lcyq;->d:Lcyq;

    .line 548
    .line 549
    sget-object v3, Liyq;->d:Liyq;

    .line 550
    .line 551
    const/4 v6, 0x0

    .line 552
    const/16 v7, 0x38

    .line 553
    .line 554
    const-string v4, "Failed to load main firmware"

    .line 555
    .line 556
    const/4 v5, 0x0

    .line 557
    invoke-direct/range {v1 .. v7}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 558
    .line 559
    .line 560
    invoke-direct {v0, v1}, Lci00;-><init>(Lbyq;)V

    .line 561
    .line 562
    .line 563
    return-object v0

    .line 564
    :cond_e
    if-eqz v4, :cond_f

    .line 565
    .line 566
    if-nez v2, :cond_f

    .line 567
    .line 568
    new-instance v0, Lci00;

    .line 569
    .line 570
    new-instance v1, Lbyq;

    .line 571
    .line 572
    sget-object v2, Lcyq;->d:Lcyq;

    .line 573
    .line 574
    sget-object v3, Liyq;->d:Liyq;

    .line 575
    .line 576
    const/4 v6, 0x0

    .line 577
    const/16 v7, 0x38

    .line 578
    .line 579
    const-string v4, "Failed to load PD firmware"

    .line 580
    .line 581
    const/4 v5, 0x0

    .line 582
    invoke-direct/range {v1 .. v7}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 583
    .line 584
    .line 585
    invoke-direct {v0, v1}, Lci00;-><init>(Lbyq;)V

    .line 586
    .line 587
    .line 588
    return-object v0

    .line 589
    :cond_f
    if-eqz v12, :cond_10

    .line 590
    .line 591
    const/4 v7, 0x1

    .line 592
    goto :goto_6

    .line 593
    :cond_10
    move/from16 v7, v16

    .line 594
    .line 595
    :goto_6
    if-eqz v2, :cond_11

    .line 596
    .line 597
    const/4 v10, 0x1

    .line 598
    goto :goto_7

    .line 599
    :cond_11
    move/from16 v10, v16

    .line 600
    .line 601
    :goto_7
    add-int v11, v7, v10

    .line 602
    .line 603
    new-instance v0, Lt850;

    .line 604
    .line 605
    move-object/from16 v22, v1

    .line 606
    .line 607
    const/16 v1, 0x14

    .line 608
    .line 609
    invoke-direct {v0, v12, v2, v1}, Lt850;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 610
    .line 611
    .line 612
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 613
    .line 614
    .line 615
    iget-object v0, v13, Lvcv;->c:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 618
    .line 619
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Lo0r;

    .line 624
    .line 625
    iget-object v0, v0, Lo0r;->a:Ljava/lang/String;

    .line 626
    .line 627
    if-nez v0, :cond_12

    .line 628
    .line 629
    const-string v0, ""

    .line 630
    .line 631
    :cond_12
    iget-object v1, v13, Lvcv;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 634
    .line 635
    move-object/from16 v23, v4

    .line 636
    .line 637
    :goto_8
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    move-object/from16 v24, v4

    .line 642
    .line 643
    check-cast v24, Lo0r;

    .line 644
    .line 645
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    sget-object v27, Liyq;->e:Liyq;

    .line 649
    .line 650
    const/16 v33, 0x0

    .line 651
    .line 652
    const/16 v34, 0x1fb

    .line 653
    .line 654
    const/16 v25, 0x0

    .line 655
    .line 656
    const/16 v26, 0x0

    .line 657
    .line 658
    const/16 v28, 0x0

    .line 659
    .line 660
    const/16 v29, 0x0

    .line 661
    .line 662
    const/16 v30, 0x0

    .line 663
    .line 664
    const/16 v31, 0x0

    .line 665
    .line 666
    const/16 v32, 0x0

    .line 667
    .line 668
    move-object/from16 v35, v5

    .line 669
    .line 670
    invoke-static/range {v24 .. v34}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    invoke-interface {v1, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-eqz v4, :cond_27

    .line 679
    .line 680
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 681
    .line 682
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 683
    .line 684
    .line 685
    if-eqz v12, :cond_19

    .line 686
    .line 687
    new-instance v1, Lo460;

    .line 688
    .line 689
    const/16 v4, 0xd

    .line 690
    .line 691
    invoke-direct {v1, v4}, Lo460;-><init>(B)V

    .line 692
    .line 693
    .line 694
    invoke-static {v6, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 695
    .line 696
    .line 697
    iget-object v1, v3, Ltg00;->e:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v1, Lh21;

    .line 700
    .line 701
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    iput-object v4, v14, Ln760;->t:Ljava/lang/Object;

    .line 706
    .line 707
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    iput-object v4, v14, Ln760;->u:Ljava/lang/Object;

    .line 712
    .line 713
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    iput-object v4, v14, Ln760;->v:Ljava/lang/Object;

    .line 718
    .line 719
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    iput-object v4, v14, Ln760;->w:Ljava/lang/Object;

    .line 724
    .line 725
    iput-object v12, v14, Ln760;->x:Ljava/lang/Object;

    .line 726
    .line 727
    iput-object v2, v14, Ln760;->y:[B

    .line 728
    .line 729
    iput-object v0, v14, Ln760;->z:Ljava/lang/String;

    .line 730
    .line 731
    iput-object v5, v14, Ln760;->A:Lkotlin/jvm/internal/Ref$IntRef;

    .line 732
    .line 733
    iput v7, v14, Ln760;->C:I

    .line 734
    .line 735
    iput v10, v14, Ln760;->D:I

    .line 736
    .line 737
    iput v11, v14, Ln760;->E:I

    .line 738
    .line 739
    const/4 v4, 0x1

    .line 740
    iput v4, v14, Ln760;->J:I

    .line 741
    .line 742
    invoke-virtual {v1, v14}, Lh21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    if-ne v1, v15, :cond_13

    .line 747
    .line 748
    goto/16 :goto_12

    .line 749
    .line 750
    :cond_13
    move/from16 v19, v11

    .line 751
    .line 752
    move-object v11, v0

    .line 753
    move v0, v10

    .line 754
    move-object v10, v12

    .line 755
    move-object v12, v2

    .line 756
    move/from16 v2, v19

    .line 757
    .line 758
    move-object/from16 v19, p1

    .line 759
    .line 760
    move-object/from16 v24, v5

    .line 761
    .line 762
    move v5, v7

    .line 763
    :goto_9
    check-cast v1, Ljava/lang/Boolean;

    .line 764
    .line 765
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    if-nez v1, :cond_15

    .line 770
    .line 771
    sget-object v0, Le760;->a:Le760;

    .line 772
    .line 773
    sget-object v3, Liyq;->e:Liyq;

    .line 774
    .line 775
    sget-object v5, Lyvx;->b:Lyvx;

    .line 776
    .line 777
    sget-object v2, Lcyq;->c:Lcyq;

    .line 778
    .line 779
    sget-object v0, Ld760;->a:[I

    .line 780
    .line 781
    aget v0, v0, v16

    .line 782
    .line 783
    new-instance v1, Lbyq;

    .line 784
    .line 785
    const/4 v6, 0x0

    .line 786
    const/16 v7, 0x30

    .line 787
    .line 788
    const-string v4, "X5AeroPro OTA: Failed to switch to DFU mode"

    .line 789
    .line 790
    invoke-direct/range {v1 .. v7}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 791
    .line 792
    .line 793
    iget-object v0, v13, Lvcv;->b:Ljava/lang/Object;

    .line 794
    .line 795
    move-object v7, v0

    .line 796
    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 797
    .line 798
    :goto_a
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    move-object v14, v0

    .line 803
    check-cast v14, Lo0r;

    .line 804
    .line 805
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    sget-object v17, Liyq;->i:Liyq;

    .line 809
    .line 810
    const/16 v22, 0x0

    .line 811
    .line 812
    const/16 v24, 0xfb

    .line 813
    .line 814
    const/4 v15, 0x0

    .line 815
    const/16 v16, 0x0

    .line 816
    .line 817
    const/16 v18, 0x0

    .line 818
    .line 819
    const/16 v19, 0x0

    .line 820
    .line 821
    const/16 v20, 0x0

    .line 822
    .line 823
    const/16 v21, 0x0

    .line 824
    .line 825
    move-object/from16 v23, v1

    .line 826
    .line 827
    invoke-static/range {v14 .. v24}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    move-object/from16 v2, v23

    .line 832
    .line 833
    invoke-interface {v7, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_14

    .line 838
    .line 839
    new-instance v0, Lci00;

    .line 840
    .line 841
    invoke-direct {v0, v2}, Lci00;-><init>(Lbyq;)V

    .line 842
    .line 843
    .line 844
    return-object v0

    .line 845
    :cond_14
    move-object v1, v2

    .line 846
    goto :goto_a

    .line 847
    :cond_15
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 848
    .line 849
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    new-instance v7, Ll760;

    .line 856
    .line 857
    move-object/from16 v25, v12

    .line 858
    .line 859
    const/4 v12, 0x0

    .line 860
    move/from16 v17, v4

    .line 861
    .line 862
    move-object v4, v11

    .line 863
    const/4 v11, 0x0

    .line 864
    invoke-direct/range {v7 .. v12}, Ll760;-><init>(Lkhq;Lptq;[BLkotlin/coroutines/Continuation;B)V

    .line 865
    .line 866
    .line 867
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    move v12, v0

    .line 872
    new-instance v0, Lqxc;

    .line 873
    .line 874
    move/from16 v18, v5

    .line 875
    .line 876
    const/4 v5, 0x3

    .line 877
    move-object v11, v4

    .line 878
    move-object/from16 p2, v8

    .line 879
    .line 880
    move-object/from16 v20, v9

    .line 881
    .line 882
    move-object/from16 p1, v10

    .line 883
    .line 884
    move v9, v12

    .line 885
    move/from16 v8, v18

    .line 886
    .line 887
    move-object/from16 v12, v25

    .line 888
    .line 889
    const/4 v10, 0x3

    .line 890
    const/16 v21, 0x4

    .line 891
    .line 892
    move-object v4, v1

    .line 893
    move-object/from16 v1, v24

    .line 894
    .line 895
    invoke-direct/range {v0 .. v5}, Lqxc;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;B)V

    .line 896
    .line 897
    .line 898
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    iput-object v5, v14, Ln760;->t:Ljava/lang/Object;

    .line 903
    .line 904
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    iput-object v5, v14, Ln760;->u:Ljava/lang/Object;

    .line 909
    .line 910
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    iput-object v5, v14, Ln760;->v:Ljava/lang/Object;

    .line 915
    .line 916
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    iput-object v5, v14, Ln760;->w:Ljava/lang/Object;

    .line 921
    .line 922
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    iput-object v5, v14, Ln760;->x:Ljava/lang/Object;

    .line 927
    .line 928
    iput-object v12, v14, Ln760;->y:[B

    .line 929
    .line 930
    iput-object v11, v14, Ln760;->z:Ljava/lang/String;

    .line 931
    .line 932
    iput-object v1, v14, Ln760;->A:Lkotlin/jvm/internal/Ref$IntRef;

    .line 933
    .line 934
    iput-object v4, v14, Ln760;->B:Ljava/lang/Object;

    .line 935
    .line 936
    iput v8, v14, Ln760;->C:I

    .line 937
    .line 938
    iput v9, v14, Ln760;->D:I

    .line 939
    .line 940
    iput v2, v14, Ln760;->E:I

    .line 941
    .line 942
    const/4 v5, 0x2

    .line 943
    iput v5, v14, Ln760;->J:I

    .line 944
    .line 945
    invoke-interface {v7, v0, v14}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    if-ne v0, v15, :cond_16

    .line 950
    .line 951
    goto/16 :goto_12

    .line 952
    .line 953
    :cond_16
    move-object/from16 v5, p1

    .line 954
    .line 955
    move-object v7, v4

    .line 956
    move v4, v8

    .line 957
    move-object/from16 v0, v19

    .line 958
    .line 959
    :goto_b
    iget-boolean v7, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 960
    .line 961
    if-nez v7, :cond_18

    .line 962
    .line 963
    new-instance v0, Lci00;

    .line 964
    .line 965
    iget-object v1, v13, Lvcv;->c:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 968
    .line 969
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    check-cast v1, Lo0r;

    .line 974
    .line 975
    iget-object v1, v1, Lo0r;->i:Lbyq;

    .line 976
    .line 977
    if-nez v1, :cond_17

    .line 978
    .line 979
    new-instance v2, Lbyq;

    .line 980
    .line 981
    sget-object v3, Lcyq;->g:Lcyq;

    .line 982
    .line 983
    sget-object v4, Liyq;->e:Liyq;

    .line 984
    .line 985
    const/4 v7, 0x0

    .line 986
    const/16 v8, 0x38

    .line 987
    .line 988
    const-string v5, "Main firmware upgrade failed"

    .line 989
    .line 990
    const/4 v6, 0x0

    .line 991
    invoke-direct/range {v2 .. v8}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 992
    .line 993
    .line 994
    move-object v1, v2

    .line 995
    :cond_17
    invoke-direct {v0, v1}, Lci00;-><init>(Lbyq;)V

    .line 996
    .line 997
    .line 998
    return-object v0

    .line 999
    :cond_18
    iget v7, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1000
    .line 1001
    add-int/lit8 v7, v7, 0x1

    .line 1002
    .line 1003
    iput v7, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1004
    .line 1005
    move-object v7, v5

    .line 1006
    move-object v5, v1

    .line 1007
    move-object v1, v7

    .line 1008
    move-object v7, v11

    .line 1009
    :goto_c
    const/4 v11, 0x0

    .line 1010
    goto :goto_d

    .line 1011
    :cond_19
    move-object/from16 p2, v8

    .line 1012
    .line 1013
    move-object/from16 v20, v9

    .line 1014
    .line 1015
    move/from16 v19, v10

    .line 1016
    .line 1017
    move v4, v11

    .line 1018
    const/4 v10, 0x3

    .line 1019
    const/16 v17, 0x1

    .line 1020
    .line 1021
    const/16 v21, 0x4

    .line 1022
    .line 1023
    move-object v1, v12

    .line 1024
    move/from16 v9, v19

    .line 1025
    .line 1026
    move-object v12, v2

    .line 1027
    move v2, v4

    .line 1028
    move v4, v7

    .line 1029
    move-object v7, v0

    .line 1030
    move-object/from16 v0, p1

    .line 1031
    .line 1032
    goto :goto_c

    .line 1033
    :goto_d
    if-eqz v12, :cond_25

    .line 1034
    .line 1035
    if-eqz v4, :cond_1d

    .line 1036
    .line 1037
    new-instance v8, Lo460;

    .line 1038
    .line 1039
    const/16 v10, 0xe

    .line 1040
    .line 1041
    invoke-direct {v8, v10}, Lo460;-><init>(B)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v6, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v8, v3, Ltg00;->f:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v8, Lh21;

    .line 1050
    .line 1051
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v10

    .line 1055
    iput-object v10, v14, Ln760;->t:Ljava/lang/Object;

    .line 1056
    .line 1057
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v10

    .line 1061
    iput-object v10, v14, Ln760;->u:Ljava/lang/Object;

    .line 1062
    .line 1063
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v10

    .line 1067
    iput-object v10, v14, Ln760;->v:Ljava/lang/Object;

    .line 1068
    .line 1069
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v10

    .line 1073
    iput-object v10, v14, Ln760;->w:Ljava/lang/Object;

    .line 1074
    .line 1075
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v10

    .line 1079
    iput-object v10, v14, Ln760;->x:Ljava/lang/Object;

    .line 1080
    .line 1081
    iput-object v12, v14, Ln760;->y:[B

    .line 1082
    .line 1083
    iput-object v7, v14, Ln760;->z:Ljava/lang/String;

    .line 1084
    .line 1085
    iput-object v5, v14, Ln760;->A:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1086
    .line 1087
    iput-object v11, v14, Ln760;->B:Ljava/lang/Object;

    .line 1088
    .line 1089
    iput v4, v14, Ln760;->C:I

    .line 1090
    .line 1091
    iput v9, v14, Ln760;->D:I

    .line 1092
    .line 1093
    iput v2, v14, Ln760;->E:I

    .line 1094
    .line 1095
    const/4 v10, 0x3

    .line 1096
    iput v10, v14, Ln760;->J:I

    .line 1097
    .line 1098
    invoke-virtual {v8, v14}, Lh21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v8

    .line 1102
    if-ne v8, v15, :cond_1a

    .line 1103
    .line 1104
    goto/16 :goto_12

    .line 1105
    .line 1106
    :cond_1a
    move-object v10, v8

    .line 1107
    move-object v8, v1

    .line 1108
    move-object v1, v10

    .line 1109
    move-object v10, v12

    .line 1110
    move-object/from16 v12, v23

    .line 1111
    .line 1112
    :goto_e
    check-cast v1, Ljava/lang/Boolean;

    .line 1113
    .line 1114
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    if-nez v1, :cond_1c

    .line 1119
    .line 1120
    sget-object v0, Le760;->a:Le760;

    .line 1121
    .line 1122
    sget-object v3, Liyq;->e:Liyq;

    .line 1123
    .line 1124
    sget-object v5, Lyvx;->b:Lyvx;

    .line 1125
    .line 1126
    sget-object v2, Lcyq;->c:Lcyq;

    .line 1127
    .line 1128
    sget-object v0, Ld760;->a:[I

    .line 1129
    .line 1130
    aget v0, v0, v21

    .line 1131
    .line 1132
    new-instance v1, Lbyq;

    .line 1133
    .line 1134
    const/4 v6, 0x0

    .line 1135
    const/16 v7, 0x30

    .line 1136
    .line 1137
    const-string v4, "X5AeroPro OTA: Failed to switch to normal mode"

    .line 1138
    .line 1139
    invoke-direct/range {v1 .. v7}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v0, v13, Lvcv;->b:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1145
    .line 1146
    :goto_f
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    move-object v14, v2

    .line 1151
    check-cast v14, Lo0r;

    .line 1152
    .line 1153
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    sget-object v17, Liyq;->i:Liyq;

    .line 1157
    .line 1158
    const/16 v22, 0x0

    .line 1159
    .line 1160
    const/16 v24, 0xfb

    .line 1161
    .line 1162
    const/4 v15, 0x0

    .line 1163
    const/16 v16, 0x0

    .line 1164
    .line 1165
    const/16 v18, 0x0

    .line 1166
    .line 1167
    const/16 v19, 0x0

    .line 1168
    .line 1169
    const/16 v20, 0x0

    .line 1170
    .line 1171
    const/16 v21, 0x0

    .line 1172
    .line 1173
    move-object/from16 v23, v1

    .line 1174
    .line 1175
    invoke-static/range {v14 .. v24}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    move-object/from16 v3, v23

    .line 1180
    .line 1181
    invoke-interface {v0, v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    if-eqz v1, :cond_1b

    .line 1186
    .line 1187
    new-instance v0, Lci00;

    .line 1188
    .line 1189
    invoke-direct {v0, v3}, Lci00;-><init>(Lbyq;)V

    .line 1190
    .line 1191
    .line 1192
    return-object v0

    .line 1193
    :cond_1b
    move-object v1, v3

    .line 1194
    goto :goto_f

    .line 1195
    :cond_1c
    move-object v1, v8

    .line 1196
    move-object/from16 v23, v12

    .line 1197
    .line 1198
    move-object v12, v10

    .line 1199
    :cond_1d
    move/from16 v8, v16

    .line 1200
    .line 1201
    move-object/from16 v16, v1

    .line 1202
    .line 1203
    move-object v1, v5

    .line 1204
    move v5, v9

    .line 1205
    move v9, v8

    .line 1206
    move-object v10, v12

    .line 1207
    move-object v8, v14

    .line 1208
    move-object v14, v0

    .line 1209
    move-object v0, v7

    .line 1210
    move/from16 v7, v17

    .line 1211
    .line 1212
    :goto_10
    const/4 v12, 0x6

    .line 1213
    if-ge v7, v12, :cond_22

    .line 1214
    .line 1215
    new-instance v11, Liw50;

    .line 1216
    .line 1217
    invoke-direct {v11, v12, v7}, Liw50;-><init>(BI)V

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v6, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1221
    .line 1222
    .line 1223
    move/from16 v19, v4

    .line 1224
    .line 1225
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1226
    .line 1227
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    move v11, v7

    .line 1234
    new-instance v7, Ll760;

    .line 1235
    .line 1236
    const/4 v12, 0x1

    .line 1237
    move/from16 p1, v21

    .line 1238
    .line 1239
    move-object/from16 v21, v6

    .line 1240
    .line 1241
    move/from16 v6, p1

    .line 1242
    .line 1243
    move/from16 v18, v11

    .line 1244
    .line 1245
    move-object/from16 p1, v14

    .line 1246
    .line 1247
    const/4 v11, 0x0

    .line 1248
    move v14, v9

    .line 1249
    move-object/from16 v9, v20

    .line 1250
    .line 1251
    move-object/from16 v20, v13

    .line 1252
    .line 1253
    move-object v13, v8

    .line 1254
    move-object/from16 v8, p2

    .line 1255
    .line 1256
    invoke-direct/range {v7 .. v12}, Ll760;-><init>(Lkhq;Lptq;[BLkotlin/coroutines/Continuation;B)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v7

    .line 1263
    move-object v12, v0

    .line 1264
    new-instance v0, Lm760;

    .line 1265
    .line 1266
    move v6, v5

    .line 1267
    move/from16 v5, v18

    .line 1268
    .line 1269
    move/from16 v11, v19

    .line 1270
    .line 1271
    invoke-direct/range {v0 .. v5}, Lm760;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILtg00;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    iput-object v3, v13, Ln760;->t:Ljava/lang/Object;

    .line 1279
    .line 1280
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    iput-object v3, v13, Ln760;->u:Ljava/lang/Object;

    .line 1285
    .line 1286
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    iput-object v3, v13, Ln760;->v:Ljava/lang/Object;

    .line 1291
    .line 1292
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    iput-object v3, v13, Ln760;->w:Ljava/lang/Object;

    .line 1297
    .line 1298
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    iput-object v3, v13, Ln760;->x:Ljava/lang/Object;

    .line 1303
    .line 1304
    iput-object v10, v13, Ln760;->y:[B

    .line 1305
    .line 1306
    iput-object v12, v13, Ln760;->z:Ljava/lang/String;

    .line 1307
    .line 1308
    iput-object v1, v13, Ln760;->A:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1309
    .line 1310
    iput-object v4, v13, Ln760;->B:Ljava/lang/Object;

    .line 1311
    .line 1312
    iput v11, v13, Ln760;->C:I

    .line 1313
    .line 1314
    iput v6, v13, Ln760;->D:I

    .line 1315
    .line 1316
    iput v2, v13, Ln760;->E:I

    .line 1317
    .line 1318
    iput v14, v13, Ln760;->F:I

    .line 1319
    .line 1320
    iput v5, v13, Ln760;->G:I

    .line 1321
    .line 1322
    const/4 v3, 0x4

    .line 1323
    iput v3, v13, Ln760;->J:I

    .line 1324
    .line 1325
    invoke-interface {v7, v0, v13}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    if-ne v0, v15, :cond_1e

    .line 1330
    .line 1331
    goto/16 :goto_12

    .line 1332
    .line 1333
    :cond_1e
    move v0, v5

    .line 1334
    move v7, v6

    .line 1335
    move-object v3, v10

    .line 1336
    move v5, v2

    .line 1337
    move-object v10, v4

    .line 1338
    move v4, v11

    .line 1339
    move v2, v14

    .line 1340
    move-object v11, v1

    .line 1341
    move-object v14, v13

    .line 1342
    move-object/from16 v1, p1

    .line 1343
    .line 1344
    :goto_11
    iget-boolean v6, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1345
    .line 1346
    if-eqz v6, :cond_1f

    .line 1347
    .line 1348
    move-object v7, v12

    .line 1349
    move/from16 v12, v17

    .line 1350
    .line 1351
    move-object/from16 v6, v21

    .line 1352
    .line 1353
    goto/16 :goto_15

    .line 1354
    .line 1355
    :cond_1f
    const/4 v6, 0x5

    .line 1356
    if-ge v0, v6, :cond_21

    .line 1357
    .line 1358
    new-instance v13, Lo460;

    .line 1359
    .line 1360
    const/16 v6, 0xf

    .line 1361
    .line 1362
    invoke-direct {v13, v6}, Lo460;-><init>(B)V

    .line 1363
    .line 1364
    .line 1365
    move-object/from16 v6, v21

    .line 1366
    .line 1367
    invoke-static {v6, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v13

    .line 1374
    iput-object v13, v14, Ln760;->t:Ljava/lang/Object;

    .line 1375
    .line 1376
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v13

    .line 1380
    iput-object v13, v14, Ln760;->u:Ljava/lang/Object;

    .line 1381
    .line 1382
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v13

    .line 1386
    iput-object v13, v14, Ln760;->v:Ljava/lang/Object;

    .line 1387
    .line 1388
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v13

    .line 1392
    iput-object v13, v14, Ln760;->w:Ljava/lang/Object;

    .line 1393
    .line 1394
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v13

    .line 1398
    iput-object v13, v14, Ln760;->x:Ljava/lang/Object;

    .line 1399
    .line 1400
    iput-object v3, v14, Ln760;->y:[B

    .line 1401
    .line 1402
    iput-object v12, v14, Ln760;->z:Ljava/lang/String;

    .line 1403
    .line 1404
    iput-object v11, v14, Ln760;->A:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1405
    .line 1406
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v10

    .line 1410
    iput-object v10, v14, Ln760;->B:Ljava/lang/Object;

    .line 1411
    .line 1412
    iput v4, v14, Ln760;->C:I

    .line 1413
    .line 1414
    iput v7, v14, Ln760;->D:I

    .line 1415
    .line 1416
    iput v5, v14, Ln760;->E:I

    .line 1417
    .line 1418
    iput v2, v14, Ln760;->F:I

    .line 1419
    .line 1420
    iput v0, v14, Ln760;->G:I

    .line 1421
    .line 1422
    const/4 v13, 0x5

    .line 1423
    iput v13, v14, Ln760;->J:I

    .line 1424
    .line 1425
    move v10, v0

    .line 1426
    move-object/from16 p1, v1

    .line 1427
    .line 1428
    const-wide/16 v0, 0x3e8

    .line 1429
    .line 1430
    invoke-static {v0, v1, v14}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    if-ne v0, v15, :cond_20

    .line 1435
    .line 1436
    :goto_12
    return-object v15

    .line 1437
    :cond_20
    move-object/from16 v1, p1

    .line 1438
    .line 1439
    move v0, v10

    .line 1440
    move-object v10, v11

    .line 1441
    move-object v11, v12

    .line 1442
    move-object v12, v3

    .line 1443
    :goto_13
    move v3, v2

    .line 1444
    move v2, v5

    .line 1445
    move v5, v7

    .line 1446
    move-object v7, v1

    .line 1447
    move-object v1, v10

    .line 1448
    move-object v10, v12

    .line 1449
    goto :goto_14

    .line 1450
    :cond_21
    move v10, v0

    .line 1451
    move-object/from16 p1, v1

    .line 1452
    .line 1453
    move v13, v6

    .line 1454
    move-object/from16 v6, v21

    .line 1455
    .line 1456
    move-object v1, v11

    .line 1457
    move-object v11, v12

    .line 1458
    move-object v10, v3

    .line 1459
    move v3, v2

    .line 1460
    move v2, v5

    .line 1461
    move v5, v7

    .line 1462
    move-object/from16 v7, p1

    .line 1463
    .line 1464
    :goto_14
    add-int/lit8 v0, v0, 0x1

    .line 1465
    .line 1466
    move-object/from16 p2, v8

    .line 1467
    .line 1468
    move-object v8, v14

    .line 1469
    move-object/from16 v13, v20

    .line 1470
    .line 1471
    const/16 v21, 0x4

    .line 1472
    .line 1473
    move-object v14, v7

    .line 1474
    move-object/from16 v20, v9

    .line 1475
    .line 1476
    move v7, v0

    .line 1477
    move v9, v3

    .line 1478
    move-object v0, v11

    .line 1479
    const/4 v11, 0x0

    .line 1480
    move-object/from16 v3, p0

    .line 1481
    .line 1482
    goto/16 :goto_10

    .line 1483
    .line 1484
    :cond_22
    move-object v12, v0

    .line 1485
    move v14, v9

    .line 1486
    move-object/from16 v20, v13

    .line 1487
    .line 1488
    move-object v7, v12

    .line 1489
    move v12, v14

    .line 1490
    :goto_15
    if-nez v12, :cond_24

    .line 1491
    .line 1492
    sget-object v0, Le760;->a:Le760;

    .line 1493
    .line 1494
    sget-object v3, Liyq;->e:Liyq;

    .line 1495
    .line 1496
    sget-object v5, Lyvx;->b:Lyvx;

    .line 1497
    .line 1498
    sget-object v2, Lcyq;->c:Lcyq;

    .line 1499
    .line 1500
    sget-object v0, Ld760;->a:[I

    .line 1501
    .line 1502
    const/16 v21, 0x4

    .line 1503
    .line 1504
    aget v0, v0, v21

    .line 1505
    .line 1506
    new-instance v15, Lbyq;

    .line 1507
    .line 1508
    const/4 v6, 0x0

    .line 1509
    const/16 v7, 0x30

    .line 1510
    .line 1511
    const-string v4, "X5AeroPro OTA: PD firmware failed after 5 retries"

    .line 1512
    .line 1513
    move-object v1, v15

    .line 1514
    invoke-direct/range {v1 .. v7}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 1515
    .line 1516
    .line 1517
    move-object/from16 v3, v20

    .line 1518
    .line 1519
    iget-object v0, v3, Lvcv;->b:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1522
    .line 1523
    :cond_23
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    move-object v6, v1

    .line 1528
    check-cast v6, Lo0r;

    .line 1529
    .line 1530
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1531
    .line 1532
    .line 1533
    sget-object v9, Liyq;->i:Liyq;

    .line 1534
    .line 1535
    const/4 v14, 0x0

    .line 1536
    const/16 v16, 0xfb

    .line 1537
    .line 1538
    const/4 v7, 0x0

    .line 1539
    const/4 v8, 0x0

    .line 1540
    const/4 v10, 0x0

    .line 1541
    const/4 v11, 0x0

    .line 1542
    const/4 v12, 0x0

    .line 1543
    const/4 v13, 0x0

    .line 1544
    invoke-static/range {v6 .. v16}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v1

    .line 1552
    if-eqz v1, :cond_23

    .line 1553
    .line 1554
    new-instance v0, Lci00;

    .line 1555
    .line 1556
    invoke-direct {v0, v15}, Lci00;-><init>(Lbyq;)V

    .line 1557
    .line 1558
    .line 1559
    return-object v0

    .line 1560
    :cond_24
    move-object/from16 v3, v20

    .line 1561
    .line 1562
    :goto_16
    move-object v11, v7

    .line 1563
    goto :goto_17

    .line 1564
    :cond_25
    move-object v3, v13

    .line 1565
    goto :goto_16

    .line 1566
    :goto_17
    new-instance v0, Lo460;

    .line 1567
    .line 1568
    const/16 v1, 0xc

    .line 1569
    .line 1570
    invoke-direct {v0, v1}, Lo460;-><init>(B)V

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1574
    .line 1575
    .line 1576
    iget-object v0, v3, Lvcv;->b:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1579
    .line 1580
    :cond_26
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    move-object v12, v1

    .line 1585
    check-cast v12, Lo0r;

    .line 1586
    .line 1587
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1588
    .line 1589
    .line 1590
    sget-object v15, Liyq;->h:Liyq;

    .line 1591
    .line 1592
    const/16 v21, 0x0

    .line 1593
    .line 1594
    const/16 v22, 0x1fb

    .line 1595
    .line 1596
    const/4 v13, 0x0

    .line 1597
    const/4 v14, 0x0

    .line 1598
    const/16 v16, 0x0

    .line 1599
    .line 1600
    const/16 v17, 0x0

    .line 1601
    .line 1602
    const/16 v18, 0x0

    .line 1603
    .line 1604
    const/16 v19, 0x0

    .line 1605
    .line 1606
    const/16 v20, 0x0

    .line 1607
    .line 1608
    invoke-static/range {v12 .. v22}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v1

    .line 1616
    if-eqz v1, :cond_26

    .line 1617
    .line 1618
    new-instance v0, Lei00;

    .line 1619
    .line 1620
    invoke-direct {v0, v11}, Lei00;-><init>(Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    return-object v0

    .line 1624
    :cond_27
    move-object v3, v13

    .line 1625
    const/4 v13, 0x5

    .line 1626
    const/16 v17, 0x1

    .line 1627
    .line 1628
    move-object v13, v3

    .line 1629
    move-object/from16 v5, v35

    .line 1630
    .line 1631
    move-object/from16 v3, p0

    .line 1632
    .line 1633
    goto/16 :goto_8
.end method

.method public i(Lj72;La430;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ltg00;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv330;

    .line 4
    .line 5
    iget-object v1, p0, Ltg00;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lc92;

    .line 8
    .line 9
    iget-object v2, p0, Ltg00;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Ltg00;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ld330;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Ltg00;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ln0c;

    .line 22
    .line 23
    iget-object v5, v0, Lv330;->c:Lo1a;

    .line 24
    .line 25
    iget-object v4, p1, Lj72;->b:Llqu;

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Lc92;->b(Llqu;)Lc92;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    new-instance v1, Lbp1;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v4, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v4, v1, Lbp1;->f:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v4, v0, Lv330;->a:Lfg5;

    .line 44
    .line 45
    invoke-interface {v4}, Lfg5;->e()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-object v4, v1, Lbp1;->d:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v0, v0, Lv330;->b:Lfg5;

    .line 56
    .line 57
    invoke-interface {v0}, Lfg5;->e()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, v1, Lbp1;->e:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v2, v1, Lbp1;->a:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v0, Le0c;

    .line 70
    .line 71
    iget-object v2, p1, Lj72;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v3, v2}, Ld330;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, [B

    .line 78
    .line 79
    invoke-direct {v0, p0, v2}, Le0c;-><init>(Ln0c;[B)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v1, Lbp1;->c:Ljava/lang/Object;

    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    iput-object p0, v1, Lbp1;->b:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object p0, p1, Lj72;->c:Lj82;

    .line 88
    .line 89
    if-eqz p0, :cond_0

    .line 90
    .line 91
    iget-object p0, p0, Lj82;->a:Ljava/lang/Integer;

    .line 92
    .line 93
    iput-object p0, v1, Lbp1;->g:Ljava/lang/Object;

    .line 94
    .line 95
    :cond_0
    invoke-virtual {v1}, Lbp1;->l()Lk72;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget-object p0, v5, Lo1a;->b:Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    new-instance v4, Lgk4;

    .line 102
    .line 103
    const/4 v9, 0x3

    .line 104
    move-object v7, p2

    .line 105
    invoke-direct/range {v4 .. v9}, Lgk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    const-string p0, "Null transformer"

    .line 113
    .line 114
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public k()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltg00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Ltg00;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ltg00;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "since "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Ltg00;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Le750;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Ltg00;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lkotlin/DeprecationLevel;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ltg00;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Integer;

    .line 44
    .line 45
    const-string v2, ""

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v4, " error "

    .line 52
    .line 53
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object p0, v2

    .line 69
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const-string p0, ": "

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
