.class public final synthetic Llwk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Llwk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llwk;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Llwk;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Llwk;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Llwk;->e:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput-object p5, p0, Llwk;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p6, p0, Llwk;->g:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput-object p7, p0, Llwk;->h:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p8, p0, Llwk;->i:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llwk;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v13, p1

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v5, v1, 0x3

    .line 24
    .line 25
    if-eq v5, v3, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    :cond_0
    and-int/2addr v1, v4

    .line 29
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v14, 0x0

    .line 36
    iget-object v5, v0, Llwk;->b:Ljava/util/List;

    .line 37
    .line 38
    iget-object v6, v0, Llwk;->c:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-object v7, v0, Llwk;->d:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object v8, v0, Llwk;->e:Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    iget-object v9, v0, Llwk;->f:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v10, v0, Llwk;->g:Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    iget-object v11, v0, Llwk;->h:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v12, v0, Llwk;->i:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-static/range {v5 .. v14}, Ljwk;->a(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    move-object/from16 v11, p1

    .line 63
    .line 64
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    and-int/lit8 v5, v1, 0x3

    .line 75
    .line 76
    if-eq v5, v3, :cond_2

    .line 77
    .line 78
    move v2, v4

    .line 79
    :cond_2
    and-int/2addr v1, v4

    .line 80
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-wide v2, 0xff1e1e1eL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    new-instance v12, Llwk;

    .line 104
    .line 105
    const/16 v21, 0x1

    .line 106
    .line 107
    iget-object v13, v0, Llwk;->b:Ljava/util/List;

    .line 108
    .line 109
    iget-object v14, v0, Llwk;->c:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    iget-object v15, v0, Llwk;->d:Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    iget-object v5, v0, Llwk;->e:Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    iget-object v6, v0, Llwk;->f:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    iget-object v7, v0, Llwk;->g:Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    iget-object v8, v0, Llwk;->h:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    iget-object v0, v0, Llwk;->i:Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    move-object/from16 v20, v0

    .line 124
    .line 125
    move-object/from16 v16, v5

    .line 126
    .line 127
    move-object/from16 v17, v6

    .line 128
    .line 129
    move-object/from16 v18, v7

    .line 130
    .line 131
    move-object/from16 v19, v8

    .line 132
    .line 133
    invoke-direct/range {v12 .. v21}, Llwk;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;B)V

    .line 134
    .line 135
    .line 136
    const/16 v0, 0x36

    .line 137
    .line 138
    const v5, -0x68993485

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v4, v12, v11, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    const v12, 0xc00186

    .line 146
    .line 147
    .line 148
    const/16 v13, 0x7a

    .line 149
    .line 150
    move-wide v3, v2

    .line 151
    const/4 v2, 0x0

    .line 152
    const-wide/16 v5, 0x0

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 162
    .line 163
    .line 164
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
