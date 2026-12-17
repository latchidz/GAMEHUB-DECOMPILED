.class public final Llet;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final k:Lhet;

.field public static final l:Ljava/util/List;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:B

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lkotlin/jvm/functions/Function3;

.field public final f:Lu0a;

.field public final g:Ljft;

.field public final h:Li3m;

.field public final i:Loey;

.field public final j:Lit60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llet;->k:Lhet;

    .line 7
    .line 8
    const-string v0, "businessPreparation"

    .line 9
    .line 10
    const-string v1, "restorationBusinessPreparation"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Llet;->l:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lw20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llet;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Llet;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-byte p3, p0, Llet;->c:B

    .line 9
    .line 10
    iput-object p4, p0, Llet;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Llet;->e:Lkotlin/jvm/functions/Function3;

    .line 13
    .line 14
    invoke-static {}, Lio00;->r()Lu0a;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Llet;->f:Lu0a;

    .line 19
    .line 20
    new-instance p3, Ljft;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p3, p4, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Llet;->g:Ljft;

    .line 33
    .line 34
    new-instance p3, Li3m;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {p3, p4}, Li3m;-><init>(Ljava/io/File;)V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Llet;->h:Li3m;

    .line 47
    .line 48
    new-instance p4, Loey;

    .line 49
    .line 50
    invoke-direct {p4, p1, p2, p3}, Loey;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 51
    .line 52
    .line 53
    iput-object p4, p0, Llet;->i:Loey;

    .line 54
    .line 55
    new-instance p4, Lit60;

    .line 56
    .line 57
    invoke-direct {p4, p1, p2, p3}, Lit60;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 58
    .line 59
    .line 60
    iput-object p4, p0, Llet;->j:Lit60;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Ltft;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lqft;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "Schema break migration write rejected pluginId="

    .line 7
    .line 8
    const-string v1, ": "

    .line 9
    .line 10
    iget-object p0, p0, Llet;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p0, v1, p1}, Lsbp;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ljet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljet;

    .line 7
    .line 8
    iget v1, v0, Ljet;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljet;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljet;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljet;-><init>(Llet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljet;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljet;->w:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Ljet;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lkotlin/Pair;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Llet;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {p1}, Lf7l;->s(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ls9s;

    .line 69
    .line 70
    const/16 v2, 0x14

    .line 71
    .line 72
    invoke-direct {p1, p0, v2}, Ls9s;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    iput v4, v0, Ljet;->w:I

    .line 76
    .line 77
    iget-object v2, p0, Llet;->h:Li3m;

    .line 78
    .line 79
    invoke-virtual {v2, p1, v0}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    check-cast p1, Lkotlin/Pair;

    .line 87
    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_5
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lfat;

    .line 98
    .line 99
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/util/List;

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v0, Ljet;->t:Ljava/lang/Object;

    .line 110
    .line 111
    iput v3, v0, Ljet;->w:I

    .line 112
    .line 113
    invoke-virtual {p0, v2, v4, v0}, Llet;->c(Lfat;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v1, :cond_6

    .line 118
    .line 119
    :goto_2
    return-object v1

    .line 120
    :cond_6
    return-object p0
.end method

.method public final c(Lfat;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lket;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lket;

    .line 11
    .line 12
    iget v3, v2, Lket;->D:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lket;->D:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lket;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lket;-><init>(Llet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lket;->B:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lket;->D:I

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    if-eq v4, v8, :cond_4

    .line 45
    .line 46
    if-eq v4, v7, :cond_3

    .line 47
    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    .line 52
    iget-object v4, v2, Lket;->A:Llet;

    .line 53
    .line 54
    iget-object v10, v2, Lket;->z:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v10, Lnft;

    .line 57
    .line 58
    iget-object v10, v2, Lket;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Lcbt;

    .line 61
    .line 62
    iget-object v10, v2, Lket;->x:Leet;

    .line 63
    .line 64
    iget-object v11, v2, Lket;->w:Ljava/util/Iterator;

    .line 65
    .line 66
    iget-object v12, v2, Lket;->v:Ln2g;

    .line 67
    .line 68
    iget-object v13, v2, Lket;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v13, Ljava/util/List;

    .line 71
    .line 72
    iget-object v14, v2, Lket;->t:Lfat;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v9

    .line 85
    :cond_2
    iget-object v4, v2, Lket;->A:Llet;

    .line 86
    .line 87
    iget-object v10, v2, Lket;->z:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v10, Lnft;

    .line 90
    .line 91
    iget-object v10, v2, Lket;->y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v10, Lcbt;

    .line 94
    .line 95
    iget-object v10, v2, Lket;->x:Leet;

    .line 96
    .line 97
    iget-object v11, v2, Lket;->w:Ljava/util/Iterator;

    .line 98
    .line 99
    iget-object v12, v2, Lket;->v:Ln2g;

    .line 100
    .line 101
    iget-object v13, v2, Lket;->u:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v13, Ljava/util/List;

    .line 104
    .line 105
    iget-object v14, v2, Lket;->t:Lfat;

    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_3
    iget-object v4, v2, Lket;->A:Llet;

    .line 113
    .line 114
    iget-object v10, v2, Lket;->z:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v10, Lnft;

    .line 117
    .line 118
    iget-object v10, v2, Lket;->y:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v10, Lcbt;

    .line 121
    .line 122
    iget-object v10, v2, Lket;->x:Leet;

    .line 123
    .line 124
    iget-object v11, v2, Lket;->w:Ljava/util/Iterator;

    .line 125
    .line 126
    iget-object v12, v2, Lket;->v:Ln2g;

    .line 127
    .line 128
    iget-object v13, v2, Lket;->u:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v13, Ljava/util/List;

    .line 131
    .line 132
    iget-object v14, v2, Lket;->t:Lfat;

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_4
    iget-object v4, v2, Lket;->x:Leet;

    .line 140
    .line 141
    iget-object v10, v2, Lket;->w:Ljava/util/Iterator;

    .line 142
    .line 143
    iget-object v11, v2, Lket;->v:Ln2g;

    .line 144
    .line 145
    iget-object v12, v2, Lket;->u:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v12, Ljava/util/List;

    .line 148
    .line 149
    iget-object v13, v2, Lket;->t:Lfat;

    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v14, v13

    .line 155
    move-object v13, v12

    .line 156
    move-object v12, v11

    .line 157
    move-object v11, v10

    .line 158
    move-object v10, v4

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Ln2g;

    .line 164
    .line 165
    const/16 v4, 0x16

    .line 166
    .line 167
    invoke-direct {v1, v0, v4}, Ln2g;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object v10, v2

    .line 175
    move-object v11, v4

    .line 176
    move-object/from16 v2, p2

    .line 177
    .line 178
    move-object v4, v1

    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_11

    .line 186
    .line 187
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    check-cast v12, Leet;

    .line 192
    .line 193
    new-instance v13, Laaf;

    .line 194
    .line 195
    iget-object v14, v0, Llet;->f:Lu0a;

    .line 196
    .line 197
    iget-object v15, v0, Llet;->h:Li3m;

    .line 198
    .line 199
    iget-object v5, v0, Llet;->a:Landroid/content/Context;

    .line 200
    .line 201
    invoke-direct {v13, v5, v14, v15}, Laaf;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 202
    .line 203
    .line 204
    iput-object v1, v10, Lket;->t:Lfat;

    .line 205
    .line 206
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iput-object v5, v10, Lket;->u:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v4, v10, Lket;->v:Ln2g;

    .line 213
    .line 214
    iput-object v11, v10, Lket;->w:Ljava/util/Iterator;

    .line 215
    .line 216
    iput-object v12, v10, Lket;->x:Leet;

    .line 217
    .line 218
    iput-object v9, v10, Lket;->y:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v9, v10, Lket;->z:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v9, v10, Lket;->A:Llet;

    .line 223
    .line 224
    iput v8, v10, Lket;->D:I

    .line 225
    .line 226
    invoke-virtual {v13, v1, v12, v10}, Laaf;->k(Lfat;Leet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-ne v5, v3, :cond_6

    .line 231
    .line 232
    goto/16 :goto_6

    .line 233
    .line 234
    :cond_6
    move-object v14, v1

    .line 235
    move-object v13, v2

    .line 236
    move-object v2, v10

    .line 237
    move-object v10, v12

    .line 238
    move-object v12, v4

    .line 239
    :goto_2
    new-instance v1, Lcbt;

    .line 240
    .line 241
    invoke-direct {v1, v10}, Lcbt;-><init>(Leet;)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v0, Llet;->i:Loey;

    .line 245
    .line 246
    invoke-virtual {v4, v1}, Loey;->t0(Ldbt;)Lnft;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    instance-of v15, v5, Llft;

    .line 251
    .line 252
    if-eqz v15, :cond_9

    .line 253
    .line 254
    move-object v15, v5

    .line 255
    check-cast v15, Llft;

    .line 256
    .line 257
    iget-object v15, v15, Llft;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v15, Labt;

    .line 260
    .line 261
    iget-object v15, v15, Labt;->c:Lldt;

    .line 262
    .line 263
    sget-object v8, Lldt;->c:Lldt;

    .line 264
    .line 265
    if-eq v15, v8, :cond_8

    .line 266
    .line 267
    iput-object v14, v2, Lket;->t:Lfat;

    .line 268
    .line 269
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    iput-object v8, v2, Lket;->u:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v12, v2, Lket;->v:Ln2g;

    .line 276
    .line 277
    iput-object v11, v2, Lket;->w:Ljava/util/Iterator;

    .line 278
    .line 279
    iput-object v10, v2, Lket;->x:Leet;

    .line 280
    .line 281
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    iput-object v8, v2, Lket;->y:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    iput-object v5, v2, Lket;->z:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v0, v2, Lket;->A:Llet;

    .line 294
    .line 295
    iput v7, v2, Lket;->D:I

    .line 296
    .line 297
    invoke-virtual {v4, v1, v14, v12, v2}, Loey;->G0(Ldbt;Lfat;Lndt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-ne v1, v3, :cond_7

    .line 302
    .line 303
    goto/16 :goto_6

    .line 304
    .line 305
    :cond_7
    move-object v4, v0

    .line 306
    :goto_3
    check-cast v1, Ltft;

    .line 307
    .line 308
    invoke-virtual {v4, v1}, Llet;->a(Ltft;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    :goto_4
    move-object v7, v2

    .line 312
    move-object v4, v12

    .line 313
    move-object v2, v13

    .line 314
    move-object v1, v14

    .line 315
    const/4 v5, 0x4

    .line 316
    goto/16 :goto_8

    .line 317
    .line 318
    :cond_9
    sget-object v8, Lkft;->a:Lkft;

    .line 319
    .line 320
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    if-eqz v15, :cond_f

    .line 325
    .line 326
    iget-object v15, v0, Llet;->j:Lit60;

    .line 327
    .line 328
    invoke-virtual {v15, v10}, Lit60;->s0(Leet;)Lnft;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    instance-of v7, v15, Llft;

    .line 333
    .line 334
    if-eqz v7, :cond_b

    .line 335
    .line 336
    iput-object v14, v2, Lket;->t:Lfat;

    .line 337
    .line 338
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    iput-object v7, v2, Lket;->u:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v12, v2, Lket;->v:Ln2g;

    .line 345
    .line 346
    iput-object v11, v2, Lket;->w:Ljava/util/Iterator;

    .line 347
    .line 348
    iput-object v10, v2, Lket;->x:Leet;

    .line 349
    .line 350
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    iput-object v7, v2, Lket;->y:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    iput-object v5, v2, Lket;->z:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v0, v2, Lket;->A:Llet;

    .line 363
    .line 364
    iput v6, v2, Lket;->D:I

    .line 365
    .line 366
    invoke-virtual {v4, v1, v14, v12, v2}, Loey;->G0(Ldbt;Lfat;Lndt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-ne v1, v3, :cond_a

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_a
    move-object v4, v0

    .line 374
    :goto_5
    check-cast v1, Ltft;

    .line 375
    .line 376
    invoke-virtual {v4, v1}, Llet;->a(Ltft;)V

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_b
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-eqz v7, :cond_d

    .line 385
    .line 386
    iput-object v14, v2, Lket;->t:Lfat;

    .line 387
    .line 388
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    iput-object v7, v2, Lket;->u:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v12, v2, Lket;->v:Ln2g;

    .line 395
    .line 396
    iput-object v11, v2, Lket;->w:Ljava/util/Iterator;

    .line 397
    .line 398
    iput-object v10, v2, Lket;->x:Leet;

    .line 399
    .line 400
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    iput-object v7, v2, Lket;->y:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    iput-object v5, v2, Lket;->z:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v0, v2, Lket;->A:Llet;

    .line 413
    .line 414
    const/4 v5, 0x4

    .line 415
    iput v5, v2, Lket;->D:I

    .line 416
    .line 417
    iget-object v7, v4, Loey;->c:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v7, Landroid/content/Context;

    .line 420
    .line 421
    invoke-static {v7}, Lf7l;->s(Landroid/content/Context;)V

    .line 422
    .line 423
    .line 424
    iget-object v7, v4, Loey;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v7, Li3m;

    .line 427
    .line 428
    new-instance v8, Lfbt;

    .line 429
    .line 430
    const/4 v15, 0x0

    .line 431
    invoke-direct {v8, v4, v1, v14, v15}, Lfbt;-><init>(Loey;Lcbt;Lfat;B)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v8, v2}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-ne v1, v3, :cond_c

    .line 439
    .line 440
    :goto_6
    return-object v3

    .line 441
    :cond_c
    move-object v4, v0

    .line 442
    :goto_7
    check-cast v1, Ltft;

    .line 443
    .line 444
    invoke-virtual {v4, v1}, Llet;->a(Ltft;)V

    .line 445
    .line 446
    .line 447
    move-object v7, v2

    .line 448
    move-object v4, v12

    .line 449
    move-object v2, v13

    .line 450
    move-object v1, v14

    .line 451
    :goto_8
    sget-object v8, Ld8t;->a:Ld8t;

    .line 452
    .line 453
    new-instance v8, Lgbt;

    .line 454
    .line 455
    const/4 v12, 0x6

    .line 456
    invoke-direct {v8, v0, v10, v12}, Lgbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    sget-object v10, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 460
    .line 461
    const-string v12, "VersionDelivery"

    .line 462
    .line 463
    invoke-virtual {v10, v12, v8}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 464
    .line 465
    .line 466
    move-object v10, v7

    .line 467
    const/4 v7, 0x2

    .line 468
    const/4 v8, 0x1

    .line 469
    goto/16 :goto_1

    .line 470
    .line 471
    :cond_d
    instance-of v0, v15, Lmft;

    .line 472
    .line 473
    if-eqz v0, :cond_e

    .line 474
    .line 475
    const-string v0, "\u65e7 schema \u5b9e\u4f8b\u79c1\u6709\u6811\u6388\u6743\u8bb0\u5f55\u88ab\u62d2\u7edd"

    .line 476
    .line 477
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return-object v9

    .line 481
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 482
    .line 483
    .line 484
    return-object v9

    .line 485
    :cond_f
    instance-of v0, v5, Lmft;

    .line 486
    .line 487
    if-eqz v0, :cond_10

    .line 488
    .line 489
    const-string v0, "\u65e7 schema \u5b9e\u4f8b\u8d44\u6e90\u6e05\u5355\u88ab\u62d2\u7edd"

    .line 490
    .line 491
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    return-object v9

    .line 495
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 496
    .line 497
    .line 498
    return-object v9

    .line 499
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 500
    .line 501
    return-object v0
.end method
