.class public final synthetic Lcan;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Li9n;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/foundation/ScrollState;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Ln0f;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic m:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic n:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic o:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic p:Landroidx/compose/runtime/MutableState;

.field public final synthetic q:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Li9n;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;ZZLn0f;Ljava/util/Map;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcan;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lcan;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcan;->c:Li9n;

    .line 9
    .line 10
    iput-object p4, p0, Lcan;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcan;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lcan;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lcan;->g:Landroidx/compose/foundation/ScrollState;

    .line 17
    .line 18
    iput-boolean p8, p0, Lcan;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lcan;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lcan;->j:Ln0f;

    .line 23
    .line 24
    iput-object p11, p0, Lcan;->k:Ljava/util/Map;

    .line 25
    .line 26
    iput-object p12, p0, Lcan;->l:Landroidx/compose/ui/text/TextStyle;

    .line 27
    .line 28
    iput-object p13, p0, Lcan;->m:Landroidx/compose/ui/text/TextStyle;

    .line 29
    .line 30
    iput-object p14, p0, Lcan;->n:Landroidx/compose/ui/focus/FocusRequester;

    .line 31
    .line 32
    iput-object p15, p0, Lcan;->o:Landroidx/compose/ui/focus/FocusRequester;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lcan;->p:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lcan;->q:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v14, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v5, Ld05;

    .line 32
    .line 33
    const/16 v11, 0x13

    .line 34
    .line 35
    iget-object v6, v0, Lcan;->b:Ljava/util/List;

    .line 36
    .line 37
    iget-object v7, v0, Lcan;->c:Li9n;

    .line 38
    .line 39
    iget-object v8, v0, Lcan;->d:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v9, v0, Lcan;->e:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    iget-object v10, v0, Lcan;->f:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    invoke-direct/range {v5 .. v11}, Ld05;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v19, v7

    .line 49
    .line 50
    move-object/from16 v20, v8

    .line 51
    .line 52
    const v1, 0x7ae34828

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x36

    .line 56
    .line 57
    invoke-static {v1, v4, v5, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v15, Llag;

    .line 62
    .line 63
    iget-object v3, v0, Lcan;->g:Landroidx/compose/foundation/ScrollState;

    .line 64
    .line 65
    iget-boolean v5, v0, Lcan;->h:Z

    .line 66
    .line 67
    iget-boolean v6, v0, Lcan;->i:Z

    .line 68
    .line 69
    iget-object v7, v0, Lcan;->j:Ln0f;

    .line 70
    .line 71
    iget-object v8, v0, Lcan;->k:Ljava/util/Map;

    .line 72
    .line 73
    iget-object v10, v0, Lcan;->l:Landroidx/compose/ui/text/TextStyle;

    .line 74
    .line 75
    iget-object v11, v0, Lcan;->m:Landroidx/compose/ui/text/TextStyle;

    .line 76
    .line 77
    iget-object v12, v0, Lcan;->n:Landroidx/compose/ui/focus/FocusRequester;

    .line 78
    .line 79
    iget-object v13, v0, Lcan;->o:Landroidx/compose/ui/focus/FocusRequester;

    .line 80
    .line 81
    iget-object v2, v0, Lcan;->p:Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    iget-object v4, v0, Lcan;->q:Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    move-object/from16 v28, v2

    .line 86
    .line 87
    move-object/from16 v16, v3

    .line 88
    .line 89
    move-object/from16 v29, v4

    .line 90
    .line 91
    move/from16 v17, v5

    .line 92
    .line 93
    move/from16 v18, v6

    .line 94
    .line 95
    move-object/from16 v21, v7

    .line 96
    .line 97
    move-object/from16 v22, v8

    .line 98
    .line 99
    move-object/from16 v26, v9

    .line 100
    .line 101
    move-object/from16 v23, v10

    .line 102
    .line 103
    move-object/from16 v24, v11

    .line 104
    .line 105
    move-object/from16 v25, v12

    .line 106
    .line 107
    move-object/from16 v27, v13

    .line 108
    .line 109
    invoke-direct/range {v15 .. v29}, Llag;-><init>(Landroidx/compose/foundation/ScrollState;ZZLi9n;Lkotlin/jvm/functions/Function1;Ln0f;Ljava/util/Map;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 110
    .line 111
    .line 112
    const v2, -0x2256b90e

    .line 113
    .line 114
    .line 115
    const/16 v3, 0x36

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    invoke-static {v2, v4, v15, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    const/high16 v16, 0x180000

    .line 123
    .line 124
    const v17, 0xffe2

    .line 125
    .line 126
    .line 127
    const-string v2, ""

    .line 128
    .line 129
    move-object v4, v1

    .line 130
    const/4 v1, 0x0

    .line 131
    move-object v3, v2

    .line 132
    const/4 v2, 0x1

    .line 133
    iget-object v0, v0, Lcan;->a:Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/16 v15, 0x6186

    .line 144
    .line 145
    move-object/from16 v30, v3

    .line 146
    .line 147
    move-object v3, v0

    .line 148
    move-object/from16 v0, v30

    .line 149
    .line 150
    invoke-static/range {v0 .. v17}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 155
    .line 156
    .line 157
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0
.end method
