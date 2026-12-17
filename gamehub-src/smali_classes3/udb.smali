.class public abstract Ludb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlinx/serialization/json/Json;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Labb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Labb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ludb;->a:Lkotlinx/serialization/json/Json;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lpdb;)Lhdb;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Ludb;->a:Lkotlinx/serialization/json/Json;

    .line 7
    .line 8
    iget-object v2, v0, Lpdb;->r:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 11
    .line 12
    .line 13
    new-instance v3, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 14
    .line 15
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 16
    .line 17
    invoke-direct {v3, v4, v4}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    iget-wide v3, v0, Lpdb;->a:J

    .line 32
    .line 33
    iget-object v5, v0, Lpdb;->b:Lbeb;

    .line 34
    .line 35
    iget-object v6, v0, Lpdb;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, v0, Lpdb;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, v0, Lpdb;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, v0, Lpdb;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v10, v0, Lpdb;->g:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v11, v0, Lpdb;->h:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v12, v0, Lpdb;->i:Lfdb;

    .line 48
    .line 49
    iget-wide v13, v0, Lpdb;->j:J

    .line 50
    .line 51
    move-wide v15, v3

    .line 52
    iget-wide v2, v0, Lpdb;->k:J

    .line 53
    .line 54
    move-wide/from16 v17, v2

    .line 55
    .line 56
    iget-wide v2, v0, Lpdb;->l:J

    .line 57
    .line 58
    iget v4, v0, Lpdb;->m:I

    .line 59
    .line 60
    move-wide/from16 v19, v2

    .line 61
    .line 62
    iget-wide v2, v0, Lpdb;->n:J

    .line 63
    .line 64
    move-wide/from16 v21, v2

    .line 65
    .line 66
    iget-wide v2, v0, Lpdb;->o:J

    .line 67
    .line 68
    move-wide/from16 v23, v2

    .line 69
    .line 70
    iget v2, v0, Lpdb;->p:I

    .line 71
    .line 72
    sget-object v3, Lj3b;->b:Lxxh;

    .line 73
    .line 74
    move/from16 v25, v2

    .line 75
    .line 76
    iget v2, v0, Lpdb;->q:I

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v3, Lj3b;->j:Lkotlin/enums/EnumEntries;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v26

    .line 91
    const/16 v27, 0x0

    .line 92
    .line 93
    if-eqz v26, :cond_1

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v26

    .line 99
    move-object/from16 v28, v3

    .line 100
    .line 101
    move-object/from16 v3, v26

    .line 102
    .line 103
    check-cast v3, Lj3b;

    .line 104
    .line 105
    iget-byte v3, v3, Lj3b;->a:B

    .line 106
    .line 107
    if-ne v3, v2, :cond_0

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_0
    move-object/from16 v3, v28

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move-object/from16 v26, v27

    .line 114
    .line 115
    :goto_2
    check-cast v26, Lj3b;

    .line 116
    .line 117
    if-nez v26, :cond_2

    .line 118
    .line 119
    sget-object v26, Lj3b;->c:Lj3b;

    .line 120
    .line 121
    :cond_2
    iget-wide v2, v0, Lpdb;->s:J

    .line 122
    .line 123
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-wide/16 v28, 0x0

    .line 128
    .line 129
    cmp-long v2, v2, v28

    .line 130
    .line 131
    if-lez v2, :cond_3

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move-object/from16 v0, v27

    .line 135
    .line 136
    :goto_3
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    const-string v0, "createdAtEpochMillis"

    .line 143
    .line 144
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object v27

    .line 152
    :cond_4
    invoke-static/range {v27 .. v27}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v2, Lhdb;

    .line 163
    .line 164
    const-wide/16 v27, 0x0

    .line 165
    .line 166
    const-wide/16 v29, 0x0

    .line 167
    .line 168
    const-wide/16 v31, 0x0

    .line 169
    .line 170
    const-wide/16 v33, 0x0

    .line 171
    .line 172
    const-wide/16 v35, 0x0

    .line 173
    .line 174
    const-wide/16 v37, 0x0

    .line 175
    .line 176
    const-wide/16 v39, 0x0

    .line 177
    .line 178
    const-wide/16 v41, 0x0

    .line 179
    .line 180
    const-wide/16 v43, 0x0

    .line 181
    .line 182
    const-wide/16 v45, 0x0

    .line 183
    .line 184
    const-wide/16 v47, 0x0

    .line 185
    .line 186
    const/high16 v49, 0x1ffc0000

    .line 187
    .line 188
    move-wide/from16 v50, v19

    .line 189
    .line 190
    move/from16 v19, v4

    .line 191
    .line 192
    move-wide v3, v15

    .line 193
    move-wide/from16 v15, v17

    .line 194
    .line 195
    move-wide/from16 v17, v50

    .line 196
    .line 197
    move-wide/from16 v20, v21

    .line 198
    .line 199
    move-wide/from16 v22, v23

    .line 200
    .line 201
    move/from16 v24, v25

    .line 202
    .line 203
    move-object/from16 v25, v26

    .line 204
    .line 205
    move-object/from16 v26, v0

    .line 206
    .line 207
    invoke-direct/range {v2 .. v49}, Lhdb;-><init>(JLbeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJJJJJJJJJJI)V

    .line 208
    .line 209
    .line 210
    return-object v2
.end method

.method public static final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lpdb;

    .line 30
    .line 31
    invoke-static {v1}, Ludb;->a(Lpdb;)Lhdb;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v0
.end method

.method public static c(Lhdb;Ljava/lang/String;I)Lpdb;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lbs9;->a:Ljava/util/TimeZone;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v29

    .line 9
    and-int/lit8 v1, p2, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v1, p1

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lhdb;->r:Ljava/util/Map;

    .line 21
    .line 22
    iget-wide v4, v0, Lhdb;->a:J

    .line 23
    .line 24
    move-wide v6, v4

    .line 25
    iget-object v5, v0, Lhdb;->b:Lbeb;

    .line 26
    .line 27
    move-wide v7, v6

    .line 28
    iget-object v6, v0, Lhdb;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Lhdb;->d:Ljava/lang/String;

    .line 33
    .line 34
    :cond_1
    move-wide v9, v7

    .line 35
    iget-object v8, v0, Lhdb;->e:Ljava/lang/String;

    .line 36
    .line 37
    move-wide v10, v9

    .line 38
    iget-object v9, v0, Lhdb;->f:Ljava/lang/String;

    .line 39
    .line 40
    move-wide v11, v10

    .line 41
    iget-object v10, v0, Lhdb;->g:Ljava/lang/String;

    .line 42
    .line 43
    move-wide v12, v11

    .line 44
    iget-object v11, v0, Lhdb;->h:Ljava/lang/String;

    .line 45
    .line 46
    move-wide v13, v12

    .line 47
    iget-object v12, v0, Lhdb;->i:Lfdb;

    .line 48
    .line 49
    move-wide v15, v13

    .line 50
    iget-wide v13, v0, Lhdb;->j:J

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    iget-wide v2, v0, Lhdb;->k:J

    .line 54
    .line 55
    move-object v7, v1

    .line 56
    move-wide/from16 v17, v2

    .line 57
    .line 58
    iget-wide v1, v0, Lhdb;->l:J

    .line 59
    .line 60
    iget v3, v0, Lhdb;->m:I

    .line 61
    .line 62
    move-wide/from16 v19, v1

    .line 63
    .line 64
    iget-wide v1, v0, Lhdb;->n:J

    .line 65
    .line 66
    move-wide/from16 v21, v1

    .line 67
    .line 68
    iget-wide v1, v0, Lhdb;->o:J

    .line 69
    .line 70
    move-wide/from16 v23, v1

    .line 71
    .line 72
    iget v1, v0, Lhdb;->p:I

    .line 73
    .line 74
    iget-object v0, v0, Lhdb;->q:Lj3b;

    .line 75
    .line 76
    iget-byte v0, v0, Lj3b;->a:B

    .line 77
    .line 78
    sget-object v2, Ludb;->a:Lkotlinx/serialization/json/Json;

    .line 79
    .line 80
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 81
    .line 82
    .line 83
    move/from16 v25, v0

    .line 84
    .line 85
    new-instance v0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 86
    .line 87
    move/from16 v26, v1

    .line 88
    .line 89
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 90
    .line 91
    invoke-direct {v0, v1, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0, v4}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "createdAtEpochMillis"

    .line 99
    .line 100
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v27

    .line 118
    const-wide/16 v31, 0x0

    .line 119
    .line 120
    cmp-long v2, v27, v31

    .line 121
    .line 122
    if-lez v2, :cond_2

    .line 123
    .line 124
    move-object v2, v1

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    const/4 v2, 0x0

    .line 127
    :goto_1
    if-eqz v2, :cond_3

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    move-wide/from16 v27, v1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move-wide/from16 v27, v29

    .line 137
    .line 138
    :goto_2
    new-instance v2, Lpdb;

    .line 139
    .line 140
    move-wide/from16 v33, v19

    .line 141
    .line 142
    move/from16 v19, v3

    .line 143
    .line 144
    move-wide v3, v15

    .line 145
    move-wide/from16 v15, v17

    .line 146
    .line 147
    move-wide/from16 v17, v33

    .line 148
    .line 149
    move-wide/from16 v20, v21

    .line 150
    .line 151
    move-wide/from16 v22, v23

    .line 152
    .line 153
    move/from16 v24, v26

    .line 154
    .line 155
    move-object/from16 v26, v0

    .line 156
    .line 157
    invoke-direct/range {v2 .. v30}, Lpdb;-><init>(JLbeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJIILjava/lang/String;JJ)V

    .line 158
    .line 159
    .line 160
    return-object v2
.end method
