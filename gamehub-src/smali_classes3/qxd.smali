.class public abstract Lqxd;
.super Lcu9;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Loxd;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/util/Collection;

.field public volatile D:Lg8;

.field public final E:Loxd;

.field public final F:I

.field public G:Loxd;

.field public H:Ljava/util/Map;

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Lm6l;

.field public m:Ljava/util/List;

.field public n:Loll;

.field public o:Loll;

.field public p:Li8p;

.field public q:Lcba;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(ILxr0;Lzt9;Loxd;Lglp;Lbc00;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    if-eqz p5, :cond_3

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    if-eqz p6, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p3, p2, p5, p6}, Lcu9;-><init>(Lzt9;Lxr0;Lglp;Lbc00;)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Ldba;->i:Lcba;

    .line 18
    .line 19
    iput-object p2, p0, Lqxd;->q:Lcba;

    .line 20
    .line 21
    iput-boolean v1, p0, Lqxd;->r:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lqxd;->s:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lqxd;->t:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lqxd;->u:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lqxd;->v:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lqxd;->w:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lqxd;->x:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lqxd;->y:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lqxd;->z:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lqxd;->A:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lqxd;->B:Z

    .line 42
    .line 43
    iput-object v0, p0, Lqxd;->C:Ljava/util/Collection;

    .line 44
    .line 45
    iput-object v0, p0, Lqxd;->D:Lg8;

    .line 46
    .line 47
    iput-object v0, p0, Lqxd;->G:Loxd;

    .line 48
    .line 49
    iput-object v0, p0, Lqxd;->H:Ljava/util/Map;

    .line 50
    .line 51
    if-nez p4, :cond_0

    .line 52
    .line 53
    move-object p4, p0

    .line 54
    :cond_0
    iput-object p4, p0, Lqxd;->E:Loxd;

    .line 55
    .line 56
    iput p1, p0, Lqxd;->F:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/4 p0, 0x4

    .line 60
    invoke-static {p0}, Lqxd;->r1(I)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    const/4 p0, 0x3

    .line 65
    invoke-static {p0}, Lqxd;->r1(I)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_3
    const/4 p0, 0x2

    .line 70
    invoke-static {p0}, Lqxd;->r1(I)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_4
    invoke-static {v2}, Lqxd;->r1(I)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_5
    invoke-static {v1}, Lqxd;->r1(I)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method public static R2(Loxd;Ljava/util/List;Lsa30;ZZ[Z)Ljava/util/ArrayList;
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_9

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_8

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ll250;

    .line 30
    .line 31
    invoke-virtual {v4}, Lp250;->getType()Lm6l;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget-object v6, Lr250;->d:Lr250;

    .line 36
    .line 37
    invoke-virtual {v0, v5, v6}, Lsa30;->h(Lm6l;Lr250;)Lm6l;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    iget-object v5, v4, Ll250;->o:Lm6l;

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    move-object v6, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v0, v5, v6}, Lsa30;->h(Lm6l;Lr250;)Lm6l;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    :goto_1
    if-nez v13, :cond_1

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    invoke-virtual {v4}, Lp250;->getType()Lm6l;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const/4 v8, 0x1

    .line 59
    if-ne v13, v7, :cond_2

    .line 60
    .line 61
    if-eq v5, v6, :cond_3

    .line 62
    .line 63
    :cond_2
    if-eqz p5, :cond_3

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    aput-boolean v8, p5, v5

    .line 67
    .line 68
    :cond_3
    instance-of v5, v4, Lk250;

    .line 69
    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    move-object v5, v4

    .line 73
    check-cast v5, Lk250;

    .line 74
    .line 75
    iget-object v5, v5, Lk250;->q:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/util/List;

    .line 82
    .line 83
    new-instance v7, Lw7;

    .line 84
    .line 85
    invoke-direct {v7, v5, v8}, Lw7;-><init>(Ljava/util/List;B)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v19, v7

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object/from16 v19, v1

    .line 92
    .line 93
    :goto_2
    if-eqz p3, :cond_5

    .line 94
    .line 95
    move-object v9, v1

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move-object v9, v4

    .line 98
    :goto_3
    iget v10, v4, Ll250;->k:I

    .line 99
    .line 100
    invoke-virtual {v4}, Lv0;->getAnnotations()Lxr0;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v4}, Lau9;->getName()Lglp;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v4}, Ll250;->P2()Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    iget-boolean v15, v4, Ll250;->m:Z

    .line 113
    .line 114
    iget-boolean v5, v4, Ll250;->n:Z

    .line 115
    .line 116
    if-eqz p4, :cond_6

    .line 117
    .line 118
    invoke-virtual {v4}, Lcu9;->getSource()Lbc00;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :goto_4
    move-object/from16 v18, v4

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    sget-object v4, Lbc00;->Xq:Lac00;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :goto_5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    if-nez v19, :cond_7

    .line 138
    .line 139
    new-instance v7, Ll250;

    .line 140
    .line 141
    move-object/from16 v8, p0

    .line 142
    .line 143
    move/from16 v16, v5

    .line 144
    .line 145
    move-object/from16 v17, v6

    .line 146
    .line 147
    invoke-direct/range {v7 .. v18}, Ll250;-><init>(Lbh4;Ll250;ILxr0;Lglp;Lm6l;ZZZLm6l;Lbc00;)V

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_7
    move/from16 v16, v5

    .line 152
    .line 153
    move-object/from16 v17, v6

    .line 154
    .line 155
    new-instance v7, Lk250;

    .line 156
    .line 157
    move-object/from16 v8, p0

    .line 158
    .line 159
    invoke-direct/range {v7 .. v19}, Lk250;-><init>(Lbh4;Ll250;ILxr0;Lglp;Lm6l;ZZZLm6l;Lbc00;Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    :goto_6
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_8
    return-object v2

    .line 168
    :cond_9
    const/16 v0, 0x1e

    .line 169
    .line 170
    invoke-static {v0}, Lqxd;->r1(I)V

    .line 171
    .line 172
    .line 173
    throw v1
.end method

.method public static synthetic r1(I)V
    .locals 7

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "@NotNull method %s.%s must not return null"

    .line 8
    .line 9
    :goto_0
    const/4 v1, 0x2

    .line 10
    packed-switch p0, :pswitch_data_1

    .line 11
    .line 12
    .line 13
    :pswitch_2
    const/4 v2, 0x3

    .line 14
    goto :goto_1

    .line 15
    :pswitch_3
    move v2, v1

    .line 16
    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    packed-switch p0, :pswitch_data_2

    .line 22
    .line 23
    .line 24
    const-string v5, "containingDeclaration"

    .line 25
    .line 26
    aput-object v5, v2, v4

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :pswitch_4
    const-string v5, "configuration"

    .line 30
    .line 31
    aput-object v5, v2, v4

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :pswitch_5
    const-string v5, "substitutor"

    .line 35
    .line 36
    aput-object v5, v2, v4

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :pswitch_6
    const-string v5, "originalSubstitutor"

    .line 40
    .line 41
    aput-object v5, v2, v4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :pswitch_7
    const-string v5, "overriddenDescriptors"

    .line 45
    .line 46
    aput-object v5, v2, v4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :pswitch_8
    const-string v5, "extensionReceiverParameter"

    .line 50
    .line 51
    aput-object v5, v2, v4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :pswitch_9
    const-string v5, "unsubstitutedReturnType"

    .line 55
    .line 56
    aput-object v5, v2, v4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :pswitch_a
    aput-object v3, v2, v4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :pswitch_b
    const-string v5, "visibility"

    .line 63
    .line 64
    aput-object v5, v2, v4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_c
    const-string v5, "unsubstitutedValueParameters"

    .line 68
    .line 69
    aput-object v5, v2, v4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_d
    const-string v5, "typeParameters"

    .line 73
    .line 74
    aput-object v5, v2, v4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :pswitch_e
    const-string v5, "contextReceiverParameters"

    .line 78
    .line 79
    aput-object v5, v2, v4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :pswitch_f
    const-string v5, "source"

    .line 83
    .line 84
    aput-object v5, v2, v4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_10
    const-string v5, "kind"

    .line 88
    .line 89
    aput-object v5, v2, v4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :pswitch_11
    const-string v5, "name"

    .line 93
    .line 94
    aput-object v5, v2, v4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_12
    const-string v5, "annotations"

    .line 98
    .line 99
    aput-object v5, v2, v4

    .line 100
    .line 101
    :goto_2
    const-string v4, "initialize"

    .line 102
    .line 103
    const-string v5, "newCopyBuilder"

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    packed-switch p0, :pswitch_data_3

    .line 107
    .line 108
    .line 109
    :pswitch_13
    aput-object v3, v2, v6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :pswitch_14
    const-string v3, "getSourceToUseForCopy"

    .line 113
    .line 114
    aput-object v3, v2, v6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :pswitch_15
    const-string v3, "copy"

    .line 118
    .line 119
    aput-object v3, v2, v6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :pswitch_16
    aput-object v5, v2, v6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :pswitch_17
    const-string v3, "getKind"

    .line 126
    .line 127
    aput-object v3, v2, v6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :pswitch_18
    const-string v3, "getOriginal"

    .line 131
    .line 132
    aput-object v3, v2, v6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :pswitch_19
    const-string v3, "getValueParameters"

    .line 136
    .line 137
    aput-object v3, v2, v6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :pswitch_1a
    const-string v3, "getTypeParameters"

    .line 141
    .line 142
    aput-object v3, v2, v6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :pswitch_1b
    const-string v3, "getVisibility"

    .line 146
    .line 147
    aput-object v3, v2, v6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :pswitch_1c
    const-string v3, "getModality"

    .line 151
    .line 152
    aput-object v3, v2, v6

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :pswitch_1d
    const-string v3, "getOverriddenDescriptors"

    .line 156
    .line 157
    aput-object v3, v2, v6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :pswitch_1e
    const-string v3, "getContextReceiverParameters"

    .line 161
    .line 162
    aput-object v3, v2, v6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :pswitch_1f
    aput-object v4, v2, v6

    .line 166
    .line 167
    :goto_3
    packed-switch p0, :pswitch_data_4

    .line 168
    .line 169
    .line 170
    const-string v3, "<init>"

    .line 171
    .line 172
    aput-object v3, v2, v1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :pswitch_20
    const-string v3, "getSubstitutedValueParameters"

    .line 176
    .line 177
    aput-object v3, v2, v1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :pswitch_21
    const-string v3, "doSubstitute"

    .line 181
    .line 182
    aput-object v3, v2, v1

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :pswitch_22
    aput-object v5, v2, v1

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :pswitch_23
    const-string v3, "substitute"

    .line 189
    .line 190
    aput-object v3, v2, v1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :pswitch_24
    const-string v3, "setOverriddenDescriptors"

    .line 194
    .line 195
    aput-object v3, v2, v1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :pswitch_25
    const-string v3, "setExtensionReceiverParameter"

    .line 199
    .line 200
    aput-object v3, v2, v1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :pswitch_26
    const-string v3, "setReturnType"

    .line 204
    .line 205
    aput-object v3, v2, v1

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :pswitch_27
    const-string v3, "setVisibility"

    .line 209
    .line 210
    aput-object v3, v2, v1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :pswitch_28
    aput-object v4, v2, v1

    .line 214
    .line 215
    :goto_4
    :pswitch_29
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    packed-switch p0, :pswitch_data_5

    .line 220
    .line 221
    .line 222
    :pswitch_2a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 223
    .line 224
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :pswitch_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_5
    throw p0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_5
        :pswitch_c
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9
        :pswitch_1f
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_13
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_13
        :pswitch_16
        :pswitch_13
        :pswitch_13
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x5
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_29
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_24
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_23
        :pswitch_29
        :pswitch_22
        :pswitch_21
        :pswitch_29
        :pswitch_29
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x9
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
    .end packed-switch
.end method


# virtual methods
.method public D(Lsba;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxd;->H:Ljava/util/Map;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public E0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqxd;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method public final H0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqxd;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public L0(Ldu9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Ldu9;->I(Loxd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public N()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqxd;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public final O2(Lzt9;Li8p;Lcba;)Loxd;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqxd;->i1()Lnxd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lnxd;->s(Lzt9;)Lnxd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p2}, Lnxd;->q(Li8p;)Lnxd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p3}, Lnxd;->n(Lcba;)Lnxd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-interface {p0, p1}, Lnxd;->g(I)Lnxd;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Lnxd;->o()Lnxd;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lnxd;->build()Loxd;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const/16 p0, 0x1a

    .line 34
    .line 35
    invoke-static {p0}, Lqxd;->r1(I)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method public abstract P2(ILxr0;Lzt9;Loxd;Lglp;Lbc00;)Lqxd;
.end method

.method public Q2(Lpxd;)Lqxd;
    .locals 21

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    new-array v9, v8, [Z

    .line 5
    .line 6
    iget-object v0, v7, Lpxd;->s:Lxr0;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lv0;->getAnnotations()Lxr0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v7, Lpxd;->s:Lxr0;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lxr0;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v1}, Lxr0;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v2, Lzr0;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    new-array v3, v3, [Lxr0;

    .line 42
    .line 43
    aput-object v0, v3, v10

    .line 44
    .line 45
    aput-object v1, v3, v8

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v2, v0}, Lzr0;-><init>(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v2

    .line 55
    :goto_0
    move-object v2, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lv0;->getAnnotations()Lxr0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    iget-object v3, v7, Lpxd;->b:Lzt9;

    .line 63
    .line 64
    iget-object v4, v7, Lpxd;->e:Loxd;

    .line 65
    .line 66
    iget v1, v7, Lpxd;->f:I

    .line 67
    .line 68
    iget-object v5, v7, Lpxd;->l:Lglp;

    .line 69
    .line 70
    iget-boolean v0, v7, Lpxd;->o:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    move-object v0, v4

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lqxd;->a()Loxd;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_2
    check-cast v0, Lcu9;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcu9;->getSource()Lbc00;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_3
    move-object v6, v0

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    sget-object v0, Lbc00;->Xq:Lac00;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :goto_4
    const/4 v11, 0x0

    .line 94
    if-eqz v6, :cond_20

    .line 95
    .line 96
    move-object/from16 v0, p0

    .line 97
    .line 98
    invoke-virtual/range {v0 .. v6}, Lqxd;->P2(ILxr0;Lzt9;Loxd;Lglp;Lbc00;)Lqxd;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    move-object v6, v0

    .line 103
    iget-object v0, v7, Lpxd;->r:Ljava/util/List;

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {v6}, Lqxd;->getTypeParameters()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_5
    aget-boolean v1, v9, v10

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    xor-int/2addr v2, v8

    .line 118
    or-int/2addr v1, v2

    .line 119
    aput-boolean v1, v9, v10

    .line 120
    .line 121
    new-instance v13, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v7, Lpxd;->a:Lqa30;

    .line 131
    .line 132
    invoke-static {v0, v1, v12, v13, v9}, Llg60;->I(Ljava/util/List;Lqa30;Lzt9;Ljava/util/List;[Z)Lsa30;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v2, :cond_6

    .line 137
    .line 138
    goto/16 :goto_b

    .line 139
    .line 140
    :cond_6
    new-instance v15, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v0, v7, Lpxd;->h:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_9

    .line 152
    .line 153
    iget-object v0, v7, Lpxd;->h:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move v1, v10

    .line 160
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_9

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Loll;

    .line 171
    .line 172
    invoke-virtual {v3}, Loll;->getType()Lm6l;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-object v5, Lr250;->d:Lr250;

    .line 177
    .line 178
    invoke-virtual {v2, v4, v5}, Lsa30;->h(Lm6l;Lr250;)Lm6l;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-nez v4, :cond_7

    .line 183
    .line 184
    goto/16 :goto_b

    .line 185
    .line 186
    :cond_7
    invoke-virtual {v3}, Loll;->O2()Lvkw;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lo49;

    .line 191
    .line 192
    invoke-virtual {v5}, Lo49;->M2()Lglp;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v3}, Lv0;->getAnnotations()Lxr0;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    add-int/lit8 v16, v1, 0x1

    .line 201
    .line 202
    invoke-static {v12, v4, v5, v14, v1}, Llf60;->f(Lbh4;Lm6l;Lglp;Lxr0;I)Loll;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    aget-boolean v1, v9, v10

    .line 210
    .line 211
    invoke-virtual {v3}, Loll;->getType()Lm6l;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-eq v4, v3, :cond_8

    .line 216
    .line 217
    move v3, v8

    .line 218
    goto :goto_6

    .line 219
    :cond_8
    move v3, v10

    .line 220
    :goto_6
    or-int/2addr v1, v3

    .line 221
    aput-boolean v1, v9, v10

    .line 222
    .line 223
    move/from16 v1, v16

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_9
    iget-object v0, v7, Lpxd;->i:Loll;

    .line 227
    .line 228
    if-eqz v0, :cond_c

    .line 229
    .line 230
    invoke-virtual {v0}, Loll;->getType()Lm6l;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v1, Lr250;->d:Lr250;

    .line 235
    .line 236
    invoke-virtual {v2, v0, v1}, Lsa30;->h(Lm6l;Lr250;)Lm6l;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez v0, :cond_a

    .line 241
    .line 242
    goto/16 :goto_b

    .line 243
    .line 244
    :cond_a
    new-instance v1, Loll;

    .line 245
    .line 246
    new-instance v3, Ldsc;

    .line 247
    .line 248
    iget-object v4, v7, Lpxd;->i:Loll;

    .line 249
    .line 250
    invoke-virtual {v4}, Loll;->O2()Lvkw;

    .line 251
    .line 252
    .line 253
    invoke-direct {v3, v12, v0}, Ldsc;-><init>(Lbh4;Lm6l;)V

    .line 254
    .line 255
    .line 256
    iget-object v4, v7, Lpxd;->i:Loll;

    .line 257
    .line 258
    invoke-virtual {v4}, Lv0;->getAnnotations()Lxr0;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-direct {v1, v12, v3, v4}, Loll;-><init>(Lzt9;Lv0;Lxr0;)V

    .line 263
    .line 264
    .line 265
    aget-boolean v3, v9, v10

    .line 266
    .line 267
    iget-object v4, v7, Lpxd;->i:Loll;

    .line 268
    .line 269
    invoke-virtual {v4}, Loll;->getType()Lm6l;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    if-eq v0, v4, :cond_b

    .line 274
    .line 275
    move v0, v8

    .line 276
    goto :goto_7

    .line 277
    :cond_b
    move v0, v10

    .line 278
    :goto_7
    or-int/2addr v0, v3

    .line 279
    aput-boolean v0, v9, v10

    .line 280
    .line 281
    move-object/from16 v16, v13

    .line 282
    .line 283
    move-object v13, v1

    .line 284
    goto :goto_8

    .line 285
    :cond_c
    move-object/from16 v16, v13

    .line 286
    .line 287
    move-object v13, v11

    .line 288
    :goto_8
    iget-object v0, v7, Lpxd;->j:Loll;

    .line 289
    .line 290
    if-eqz v0, :cond_f

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Loll;->P2(Lsa30;)Loll;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-nez v0, :cond_d

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_d
    aget-boolean v1, v9, v10

    .line 300
    .line 301
    iget-object v3, v7, Lpxd;->j:Loll;

    .line 302
    .line 303
    if-eq v0, v3, :cond_e

    .line 304
    .line 305
    move v3, v8

    .line 306
    goto :goto_9

    .line 307
    :cond_e
    move v3, v10

    .line 308
    :goto_9
    or-int/2addr v1, v3

    .line 309
    aput-boolean v1, v9, v10

    .line 310
    .line 311
    move-object v14, v0

    .line 312
    goto :goto_a

    .line 313
    :cond_f
    move-object v14, v11

    .line 314
    :goto_a
    iget-object v1, v7, Lpxd;->g:Ljava/util/List;

    .line 315
    .line 316
    iget-boolean v3, v7, Lpxd;->p:Z

    .line 317
    .line 318
    iget-boolean v4, v7, Lpxd;->o:Z

    .line 319
    .line 320
    move-object v5, v9

    .line 321
    move-object v0, v12

    .line 322
    invoke-static/range {v0 .. v5}, Lqxd;->R2(Loxd;Ljava/util/List;Lsa30;ZZ[Z)Ljava/util/ArrayList;

    .line 323
    .line 324
    .line 325
    move-result-object v17

    .line 326
    if-nez v17, :cond_10

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_10
    iget-object v1, v7, Lpxd;->k:Lm6l;

    .line 330
    .line 331
    sget-object v3, Lr250;->e:Lr250;

    .line 332
    .line 333
    invoke-virtual {v2, v1, v3}, Lsa30;->h(Lm6l;Lr250;)Lm6l;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-nez v1, :cond_11

    .line 338
    .line 339
    :goto_b
    return-object v11

    .line 340
    :cond_11
    aget-boolean v3, v5, v10

    .line 341
    .line 342
    iget-object v4, v7, Lpxd;->k:Lm6l;

    .line 343
    .line 344
    if-eq v1, v4, :cond_12

    .line 345
    .line 346
    move v4, v8

    .line 347
    goto :goto_c

    .line 348
    :cond_12
    move v4, v10

    .line 349
    :goto_c
    or-int/2addr v3, v4

    .line 350
    aput-boolean v3, v5, v10

    .line 351
    .line 352
    if-nez v3, :cond_13

    .line 353
    .line 354
    iget-boolean v3, v7, Lpxd;->w:Z

    .line 355
    .line 356
    if-eqz v3, :cond_13

    .line 357
    .line 358
    return-object v6

    .line 359
    :cond_13
    iget-object v3, v7, Lpxd;->c:Li8p;

    .line 360
    .line 361
    iget-object v4, v7, Lpxd;->d:Lcba;

    .line 362
    .line 363
    move-object v12, v0

    .line 364
    move-object/from16 v18, v1

    .line 365
    .line 366
    move-object/from16 v19, v3

    .line 367
    .line 368
    move-object/from16 v20, v4

    .line 369
    .line 370
    invoke-virtual/range {v12 .. v20}, Lqxd;->S2(Loll;Loll;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lm6l;Li8p;Lcba;)V

    .line 371
    .line 372
    .line 373
    iget-boolean v1, v6, Lqxd;->r:Z

    .line 374
    .line 375
    iput-boolean v1, v0, Lqxd;->r:Z

    .line 376
    .line 377
    iget-boolean v1, v6, Lqxd;->s:Z

    .line 378
    .line 379
    iput-boolean v1, v0, Lqxd;->s:Z

    .line 380
    .line 381
    iget-boolean v1, v6, Lqxd;->t:Z

    .line 382
    .line 383
    iput-boolean v1, v0, Lqxd;->t:Z

    .line 384
    .line 385
    iget-boolean v1, v6, Lqxd;->u:Z

    .line 386
    .line 387
    iput-boolean v1, v0, Lqxd;->u:Z

    .line 388
    .line 389
    iget-boolean v1, v6, Lqxd;->v:Z

    .line 390
    .line 391
    iput-boolean v1, v0, Lqxd;->v:Z

    .line 392
    .line 393
    iget-boolean v1, v6, Lqxd;->z:Z

    .line 394
    .line 395
    iput-boolean v1, v0, Lqxd;->z:Z

    .line 396
    .line 397
    iget-boolean v1, v6, Lqxd;->w:Z

    .line 398
    .line 399
    iput-boolean v1, v0, Lqxd;->w:Z

    .line 400
    .line 401
    iget-boolean v1, v6, Lqxd;->A:Z

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Lqxd;->U2(Z)V

    .line 404
    .line 405
    .line 406
    iget-boolean v1, v7, Lpxd;->q:Z

    .line 407
    .line 408
    iput-boolean v1, v0, Lqxd;->x:Z

    .line 409
    .line 410
    iget-boolean v1, v7, Lpxd;->t:Z

    .line 411
    .line 412
    iput-boolean v1, v0, Lqxd;->y:Z

    .line 413
    .line 414
    iget-object v1, v7, Lpxd;->v:Ljava/lang/Boolean;

    .line 415
    .line 416
    if-eqz v1, :cond_14

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    goto :goto_d

    .line 423
    :cond_14
    iget-boolean v1, v6, Lqxd;->B:Z

    .line 424
    .line 425
    :goto_d
    invoke-virtual {v0, v1}, Lqxd;->V2(Z)V

    .line 426
    .line 427
    .line 428
    iget-object v1, v7, Lpxd;->u:Ljava/util/LinkedHashMap;

    .line 429
    .line 430
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_15

    .line 435
    .line 436
    iget-object v1, v6, Lqxd;->H:Ljava/util/Map;

    .line 437
    .line 438
    if-eqz v1, :cond_19

    .line 439
    .line 440
    :cond_15
    iget-object v1, v7, Lpxd;->u:Ljava/util/LinkedHashMap;

    .line 441
    .line 442
    iget-object v3, v6, Lqxd;->H:Ljava/util/Map;

    .line 443
    .line 444
    if-eqz v3, :cond_17

    .line 445
    .line 446
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    :cond_16
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_17

    .line 459
    .line 460
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Ljava/util/Map$Entry;

    .line 465
    .line 466
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-nez v5, :cond_16

    .line 475
    .line 476
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    goto :goto_e

    .line 488
    :cond_17
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-ne v3, v8, :cond_18

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    iput-object v1, v0, Lqxd;->H:Ljava/util/Map;

    .line 523
    .line 524
    goto :goto_f

    .line 525
    :cond_18
    iput-object v1, v0, Lqxd;->H:Ljava/util/Map;

    .line 526
    .line 527
    :cond_19
    :goto_f
    iget-boolean v1, v7, Lpxd;->n:Z

    .line 528
    .line 529
    if-nez v1, :cond_1a

    .line 530
    .line 531
    iget-object v1, v6, Lqxd;->G:Loxd;

    .line 532
    .line 533
    if-eqz v1, :cond_1c

    .line 534
    .line 535
    :cond_1a
    iget-object v1, v6, Lqxd;->G:Loxd;

    .line 536
    .line 537
    if-eqz v1, :cond_1b

    .line 538
    .line 539
    goto :goto_10

    .line 540
    :cond_1b
    move-object v1, v6

    .line 541
    :goto_10
    invoke-interface {v1, v2}, Loxd;->f(Lsa30;)Loxd;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    iput-object v1, v0, Lqxd;->G:Loxd;

    .line 546
    .line 547
    :cond_1c
    iget-boolean v1, v7, Lpxd;->m:Z

    .line 548
    .line 549
    if-eqz v1, :cond_1f

    .line 550
    .line 551
    invoke-virtual {v6}, Lqxd;->a()Loxd;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-interface {v1}, Leh4;->l()Ljava/util/Collection;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-nez v1, :cond_1f

    .line 564
    .line 565
    iget-object v1, v7, Lpxd;->a:Lqa30;

    .line 566
    .line 567
    invoke-virtual {v1}, Lqa30;->e()Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_1e

    .line 572
    .line 573
    iget-object v1, v6, Lqxd;->D:Lg8;

    .line 574
    .line 575
    if-eqz v1, :cond_1d

    .line 576
    .line 577
    iput-object v1, v0, Lqxd;->D:Lg8;

    .line 578
    .line 579
    return-object v0

    .line 580
    :cond_1d
    invoke-virtual {v6}, Lqxd;->l()Ljava/util/Collection;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v0, v1}, Lqxd;->e1(Ljava/util/Collection;)V

    .line 585
    .line 586
    .line 587
    return-object v0

    .line 588
    :cond_1e
    new-instance v1, Lg8;

    .line 589
    .line 590
    const/16 v3, 0xf

    .line 591
    .line 592
    invoke-direct {v1, v6, v2, v3}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 593
    .line 594
    .line 595
    iput-object v1, v0, Lqxd;->D:Lg8;

    .line 596
    .line 597
    :cond_1f
    return-object v0

    .line 598
    :cond_20
    const/16 v0, 0x1b

    .line 599
    .line 600
    invoke-static {v0}, Lqxd;->r1(I)V

    .line 601
    .line 602
    .line 603
    throw v11
.end method

.method public final R()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxd;->k:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 p0, 0x13

    .line 7
    .line 8
    invoke-static {p0}, Lqxd;->r1(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final S0()Loxd;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxd;->G:Loxd;

    .line 2
    .line 3
    return-object p0
.end method

.method public S2(Loll;Loll;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lm6l;Li8p;Lcba;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_7

    .line 3
    .line 4
    if-eqz p4, :cond_6

    .line 5
    .line 6
    if-eqz p5, :cond_5

    .line 7
    .line 8
    if-eqz p8, :cond_4

    .line 9
    .line 10
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lqxd;->j:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lqxd;->k:Ljava/util/List;

    .line 21
    .line 22
    iput-object p6, p0, Lqxd;->l:Lm6l;

    .line 23
    .line 24
    iput-object p7, p0, Lqxd;->p:Li8p;

    .line 25
    .line 26
    iput-object p8, p0, Lqxd;->q:Lcba;

    .line 27
    .line 28
    iput-object p1, p0, Lqxd;->n:Loll;

    .line 29
    .line 30
    iput-object p2, p0, Lqxd;->o:Loll;

    .line 31
    .line 32
    iput-object p3, p0, Lqxd;->m:Ljava/util/List;

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    move p1, p0

    .line 36
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const-string p3, " but position is "

    .line 41
    .line 42
    if-ge p1, p2, :cond_1

    .line 43
    .line 44
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lca30;

    .line 49
    .line 50
    invoke-interface {p2}, Lca30;->getIndex()I

    .line 51
    .line 52
    .line 53
    move-result p6

    .line 54
    if-ne p6, p1, :cond_0

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    new-instance p4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-interface {p2}, Lca30;->getIndex()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const-string p5, " index is "

    .line 74
    .line 75
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_1
    :goto_1
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-ge p0, p1, :cond_3

    .line 100
    .line 101
    invoke-interface {p5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ll250;

    .line 106
    .line 107
    iget p2, p1, Ll250;->k:I

    .line 108
    .line 109
    if-ne p2, p0, :cond_2

    .line 110
    .line 111
    add-int/lit8 p0, p0, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p4, "index is "

    .line 123
    .line 124
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget p1, p1, Ll250;->k:I

    .line 128
    .line 129
    invoke-static {p1, p0, p3, p2}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void

    .line 137
    :cond_4
    const/16 p0, 0x8

    .line 138
    .line 139
    invoke-static {p0}, Lqxd;->r1(I)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_5
    const/4 p0, 0x7

    .line 144
    invoke-static {p0}, Lqxd;->r1(I)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_6
    const/4 p0, 0x6

    .line 149
    invoke-static {p0}, Lqxd;->r1(I)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_7
    const/4 p0, 0x5

    .line 154
    invoke-static {p0}, Lqxd;->r1(I)V

    .line 155
    .line 156
    .line 157
    throw v0
.end method

.method public final T2(Lsa30;)Lpxd;
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lpxd;

    .line 4
    .line 5
    iget-object v2, p1, Lsa30;->a:Lqa30;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcu9;->k()Lzt9;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p0}, Lqxd;->t()Li8p;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lqxd;->getVisibility()Lcba;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {p0}, Lqxd;->o()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {p0}, Lqxd;->R()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {p0}, Lqxd;->W0()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-object v9, p0, Lqxd;->n:Loll;

    .line 32
    .line 33
    invoke-virtual {p0}, Lqxd;->getReturnType()Lm6l;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    move-object v1, p0

    .line 38
    invoke-direct/range {v0 .. v10}, Lpxd;-><init>(Lqxd;Lqa30;Lzt9;Li8p;Lcba;ILjava/util/List;Ljava/util/List;Loll;Lm6l;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    const/16 p0, 0x18

    .line 43
    .line 44
    invoke-static {p0}, Lqxd;->r1(I)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    throw p0
.end method

.method public U2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqxd;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public final V()Loll;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxd;->o:Loll;

    .line 2
    .line 3
    return-object p0
.end method

.method public V2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqxd;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public final W0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxd;->m:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 p0, 0xd

    .line 7
    .line 8
    invoke-static {p0}, Lqxd;->r1(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final W2(Lnyz;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lqxd;->l:Lm6l;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p0, 0xb

    .line 7
    .line 8
    invoke-static {p0}, Lqxd;->r1(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final Z()Loll;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxd;->n:Loll;

    .line 2
    .line 3
    return-object p0
.end method

.method public a()Loxd;
    .locals 1

    .line 1
    iget-object v0, p0, Lqxd;->E:Loxd;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0}, Loxd;->a()Loxd;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/16 p0, 0x14

    .line 14
    .line 15
    invoke-static {p0}, Lqxd;->r1(I)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public final c1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqxd;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public e1(Ljava/util/Collection;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iput-object p1, p0, Lqxd;->C:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Loxd;

    .line 20
    .line 21
    invoke-interface {v0}, Loxd;->h1()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lqxd;->y:Z

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    const/16 p0, 0x11

    .line 32
    .line 33
    invoke-static {p0}, Lqxd;->r1(I)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method

.method public bridge synthetic f(Lsa30;)Lbu9;
    .locals 0

    .line 41
    invoke-virtual {p0, p1}, Lqxd;->f(Lsa30;)Loxd;

    move-result-object p0

    return-object p0
.end method

.method public f(Lsa30;)Loxd;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lsa30;->a:Lqa30;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqa30;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lqxd;->T2(Lsa30;)Lpxd;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lqxd;->a()Loxd;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, p1, Lpxd;->e:Loxd;

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    iput-boolean p0, p1, Lpxd;->o:Z

    .line 24
    .line 25
    iput-boolean p0, p1, Lpxd;->w:Z

    .line 26
    .line 27
    iget-object p0, p1, Lpxd;->x:Lqxd;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lqxd;->Q2(Lpxd;)Lqxd;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const/16 p0, 0x16

    .line 35
    .line 36
    invoke-static {p0}, Lqxd;->r1(I)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
.end method

.method public getReturnType()Lm6l;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxd;->l:Lm6l;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lqxd;->j:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "typeParameters == null for "

    .line 7
    .line 8
    invoke-static {p0, v0}, Lt2h;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final getVisibility()Lcba;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxd;->q:Lcba;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 p0, 0x10

    .line 7
    .line 8
    invoke-static {p0}, Lqxd;->r1(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final h1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqxd;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method public i1()Lnxd;
    .locals 1

    .line 1
    sget-object v0, Lsa30;->b:Lsa30;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lqxd;->T2(Lsa30;)Lpxd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isExternal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqxd;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isInfix()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqxd;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lqxd;->a()Loxd;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Leh4;->l()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Loxd;

    .line 29
    .line 30
    invoke-interface {v0}, Loxd;->isInfix()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public isInline()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqxd;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isOperator()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqxd;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lqxd;->a()Loxd;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Leh4;->l()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Loxd;

    .line 29
    .line 30
    invoke-interface {v0}, Loxd;->isOperator()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public isSuspend()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqxd;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method public l()Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, Lqxd;->D:Lg8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lg8;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    iput-object v0, p0, Lqxd;->C:Ljava/util/Collection;

    .line 13
    .line 14
    iput-object v1, p0, Lqxd;->D:Lg8;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lqxd;->C:Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    :goto_0
    if-eqz p0, :cond_2

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    const/16 p0, 0xe

    .line 27
    .line 28
    invoke-static {p0}, Lqxd;->r1(I)V

    .line 29
    .line 30
    .line 31
    throw v1
.end method

.method public final o()I
    .locals 0

    .line 1
    iget p0, p0, Lqxd;->F:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/16 p0, 0x15

    .line 7
    .line 8
    invoke-static {p0}, Lqxd;->r1(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final p0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t()Li8p;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxd;->p:Li8p;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 p0, 0xf

    .line 7
    .line 8
    invoke-static {p0}, Lqxd;->r1(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
