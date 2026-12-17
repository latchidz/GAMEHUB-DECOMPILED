.class public final synthetic Lwpv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lhmv;

.field public final synthetic d:Lgqv;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lhfv;

.field public final synthetic g:Lipv;


# direct methods
.method public synthetic constructor <init>(ZLgqv;Lkotlin/jvm/functions/Function1;Lhfv;Lhmv;Lipv;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lwpv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwpv;->b:Z

    iput-object p2, p0, Lwpv;->d:Lgqv;

    iput-object p3, p0, Lwpv;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lwpv;->f:Lhfv;

    iput-object p5, p0, Lwpv;->c:Lhmv;

    iput-object p6, p0, Lwpv;->g:Lipv;

    return-void
.end method

.method public synthetic constructor <init>(ZLhmv;Lgqv;Lkotlin/jvm/functions/Function1;Lhfv;Lipv;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwpv;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lwpv;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lwpv;->c:Lhmv;

    .line 10
    .line 11
    iput-object p3, p0, Lwpv;->d:Lgqv;

    .line 12
    .line 13
    iput-object p4, p0, Lwpv;->e:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, Lwpv;->f:Lhfv;

    .line 16
    .line 17
    iput-object p6, p0, Lwpv;->g:Lipv;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwpv;->a:B

    .line 4
    .line 5
    const/16 v2, 0x180

    .line 6
    .line 7
    const/16 v3, 0x36

    .line 8
    .line 9
    const/16 v4, 0x1c

    .line 10
    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x12

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x1

    .line 19
    move-object/from16 v12, p1

    .line 20
    .line 21
    check-cast v12, Luuv;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v11, p3

    .line 31
    .line 32
    check-cast v11, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v13, v11, 0x6

    .line 42
    .line 43
    if-nez v13, :cond_1

    .line 44
    .line 45
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    if-eqz v13, :cond_0

    .line 50
    .line 51
    move v8, v9

    .line 52
    :cond_0
    or-int/2addr v11, v8

    .line 53
    :cond_1
    and-int/lit8 v8, v11, 0x13

    .line 54
    .line 55
    if-eq v8, v7, :cond_2

    .line 56
    .line 57
    move v6, v10

    .line 58
    :cond_2
    and-int/lit8 v7, v11, 0x1

    .line 59
    .line 60
    invoke-interface {v1, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    iget v6, v12, Luuv;->a:F

    .line 67
    .line 68
    invoke-static {v5, v6}, Loup;->e(IF)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget v6, v12, Luuv;->d:F

    .line 73
    .line 74
    invoke-static {v4, v6}, Loup;->e(IF)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    new-instance v11, Ltpv;

    .line 79
    .line 80
    iget-boolean v13, v0, Lwpv;->b:Z

    .line 81
    .line 82
    iget-object v14, v0, Lwpv;->c:Lhmv;

    .line 83
    .line 84
    iget-object v15, v0, Lwpv;->d:Lgqv;

    .line 85
    .line 86
    iget-object v6, v0, Lwpv;->e:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    iget-object v7, v0, Lwpv;->f:Lhfv;

    .line 89
    .line 90
    iget-object v0, v0, Lwpv;->g:Lipv;

    .line 91
    .line 92
    move-object/from16 v18, v0

    .line 93
    .line 94
    move-object/from16 v16, v6

    .line 95
    .line 96
    move-object/from16 v17, v7

    .line 97
    .line 98
    invoke-direct/range {v11 .. v18}, Ltpv;-><init>(Luuv;ZLhmv;Lgqv;Lkotlin/jvm/functions/Function1;Lhfv;Lipv;)V

    .line 99
    .line 100
    .line 101
    const v0, -0x14be26a4

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v10, v11, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v5, v4, v0, v1, v2}, Ljov;->b(FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 113
    .line 114
    .line 115
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_0
    move-object/from16 v1, p2

    .line 119
    .line 120
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 121
    .line 122
    move-object/from16 v11, p3

    .line 123
    .line 124
    check-cast v11, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    and-int/lit8 v13, v11, 0x6

    .line 134
    .line 135
    if-nez v13, :cond_5

    .line 136
    .line 137
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_4

    .line 142
    .line 143
    move v8, v9

    .line 144
    :cond_4
    or-int/2addr v11, v8

    .line 145
    :cond_5
    and-int/lit8 v8, v11, 0x13

    .line 146
    .line 147
    if-eq v8, v7, :cond_6

    .line 148
    .line 149
    move v6, v10

    .line 150
    :cond_6
    and-int/lit8 v7, v11, 0x1

    .line 151
    .line 152
    invoke-interface {v1, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    iget v6, v12, Luuv;->a:F

    .line 159
    .line 160
    invoke-static {v5, v6}, Loup;->e(IF)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    iget v6, v12, Luuv;->d:F

    .line 165
    .line 166
    invoke-static {v4, v6}, Loup;->e(IF)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    new-instance v11, Ltpv;

    .line 171
    .line 172
    iget-boolean v13, v0, Lwpv;->b:Z

    .line 173
    .line 174
    iget-object v14, v0, Lwpv;->d:Lgqv;

    .line 175
    .line 176
    iget-object v15, v0, Lwpv;->e:Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    iget-object v6, v0, Lwpv;->f:Lhfv;

    .line 179
    .line 180
    iget-object v7, v0, Lwpv;->c:Lhmv;

    .line 181
    .line 182
    iget-object v0, v0, Lwpv;->g:Lipv;

    .line 183
    .line 184
    move-object/from16 v18, v0

    .line 185
    .line 186
    move-object/from16 v16, v6

    .line 187
    .line 188
    move-object/from16 v17, v7

    .line 189
    .line 190
    invoke-direct/range {v11 .. v18}, Ltpv;-><init>(Luuv;ZLgqv;Lkotlin/jvm/functions/Function1;Lhfv;Lhmv;Lipv;)V

    .line 191
    .line 192
    .line 193
    const v0, 0x735f6d7e

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v10, v11, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v5, v4, v0, v1, v2}, Ljov;->b(FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 205
    .line 206
    .line 207
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
