.class public final synthetic Luzi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lmzi;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method public synthetic constructor <init>(Lmzi;JJLandroidx/compose/ui/text/font/FontWeight;JJIZIILjava/util/Map;Landroidx/compose/ui/text/TextStyle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luzi;->a:Lmzi;

    .line 5
    .line 6
    iput-wide p2, p0, Luzi;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Luzi;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Luzi;->d:Landroidx/compose/ui/text/font/FontWeight;

    .line 11
    .line 12
    iput-wide p7, p0, Luzi;->e:J

    .line 13
    .line 14
    iput-wide p9, p0, Luzi;->f:J

    .line 15
    .line 16
    iput p11, p0, Luzi;->g:I

    .line 17
    .line 18
    iput-boolean p12, p0, Luzi;->h:Z

    .line 19
    .line 20
    iput p13, p0, Luzi;->i:I

    .line 21
    .line 22
    iput-boolean p14, p0, Luzi;->j:Z

    .line 23
    .line 24
    iput-object p15, p0, Luzi;->k:Ljava/util/Map;

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Luzi;->l:Landroidx/compose/ui/text/TextStyle;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v5, v4, 0x6

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v5, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v4

    .line 45
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v4

    .line 61
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 62
    .line 63
    const/16 v6, 0x92

    .line 64
    .line 65
    if-eq v4, v6, :cond_4

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 v4, 0x0

    .line 70
    :goto_3
    and-int/lit8 v6, v5, 0x1

    .line 71
    .line 72
    invoke-interface {v3, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    iget-object v4, v0, Luzi;->a:Lmzi;

    .line 79
    .line 80
    iget-object v4, v4, Lmzi;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 81
    .line 82
    shl-int/lit8 v6, v5, 0x3

    .line 83
    .line 84
    and-int/lit8 v24, v6, 0x70

    .line 85
    .line 86
    shl-int/lit8 v5, v5, 0x12

    .line 87
    .line 88
    const/high16 v6, 0x1c00000

    .line 89
    .line 90
    and-int v25, v5, v6

    .line 91
    .line 92
    const/16 v26, 0x8

    .line 93
    .line 94
    move-object/from16 v21, v2

    .line 95
    .line 96
    move-object/from16 v23, v3

    .line 97
    .line 98
    iget-wide v2, v0, Luzi;->b:J

    .line 99
    .line 100
    move-object v5, v4

    .line 101
    move-object v7, v5

    .line 102
    iget-wide v5, v0, Luzi;->c:J

    .line 103
    .line 104
    move-object v8, v7

    .line 105
    move-object v9, v8

    .line 106
    iget-object v8, v0, Luzi;->d:Landroidx/compose/ui/text/font/FontWeight;

    .line 107
    .line 108
    move-object v10, v9

    .line 109
    move-object v12, v10

    .line 110
    iget-wide v10, v0, Luzi;->e:J

    .line 111
    .line 112
    move-object v13, v12

    .line 113
    move-object v14, v13

    .line 114
    move-object/from16 v16, v14

    .line 115
    .line 116
    iget-wide v14, v0, Luzi;->f:J

    .line 117
    .line 118
    iget v4, v0, Luzi;->g:I

    .line 119
    .line 120
    iget-boolean v7, v0, Luzi;->h:Z

    .line 121
    .line 122
    iget v9, v0, Luzi;->i:I

    .line 123
    .line 124
    iget-boolean v12, v0, Luzi;->j:Z

    .line 125
    .line 126
    iget-object v13, v0, Luzi;->k:Ljava/util/Map;

    .line 127
    .line 128
    iget-object v0, v0, Luzi;->l:Landroidx/compose/ui/text/TextStyle;

    .line 129
    .line 130
    move-object/from16 v22, v0

    .line 131
    .line 132
    move/from16 v17, v7

    .line 133
    .line 134
    move/from16 v18, v9

    .line 135
    .line 136
    move/from16 v19, v12

    .line 137
    .line 138
    move-object/from16 v20, v13

    .line 139
    .line 140
    move-object/from16 v0, v16

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    move/from16 v16, v4

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-static/range {v0 .. v26}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    move-object/from16 v23, v3

    .line 154
    .line 155
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 156
    .line 157
    .line 158
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v0
.end method
