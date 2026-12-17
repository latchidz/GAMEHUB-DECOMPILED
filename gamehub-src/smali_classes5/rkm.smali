.class public final synthetic Lrkm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lzem;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Ldkm;

.field public final synthetic i:Z

.field public final synthetic j:Ldjm;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lzem;ZZZZLandroidx/compose/runtime/State;Ldkm;ZLdjm;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrkm;->a:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    iput-object p2, p0, Lrkm;->b:Lzem;

    .line 7
    .line 8
    iput-boolean p3, p0, Lrkm;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lrkm;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lrkm;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lrkm;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lrkm;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p8, p0, Lrkm;->h:Ldkm;

    .line 19
    .line 20
    iput-boolean p9, p0, Lrkm;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lrkm;->j:Ldjm;

    .line 23
    .line 24
    iput-object p11, p0, Lrkm;->k:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iput-object p12, p0, Lrkm;->l:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    iget-object v1, v0, Lrkm;->a:Lkotlin/jvm/functions/Function3;

    .line 33
    .line 34
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, v0, Lrkm;->b:Lzem;

    .line 39
    .line 40
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    or-int/2addr v2, v6

    .line 45
    iget-boolean v6, v0, Lrkm;->c:Z

    .line 46
    .line 47
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    or-int/2addr v2, v7

    .line 52
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-ne v7, v2, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v7, Lpmg;

    .line 67
    .line 68
    const/16 v2, 0xa

    .line 69
    .line 70
    invoke-direct {v7, v1, v3, v6, v2}, Lpmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v1, v7

    .line 77
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    iget-boolean v2, v0, Lrkm;->d:Z

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    iget-object v2, v0, Lrkm;->g:Landroidx/compose/runtime/State;

    .line 84
    .line 85
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    if-nez v6, :cond_3

    .line 98
    .line 99
    iget-boolean v2, v0, Lrkm;->e:Z

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    :cond_3
    move v3, v5

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move v3, v4

    .line 106
    :goto_1
    new-instance v9, Lem;

    .line 107
    .line 108
    iget-object v10, v0, Lrkm;->h:Ldkm;

    .line 109
    .line 110
    iget-boolean v11, v0, Lrkm;->i:Z

    .line 111
    .line 112
    iget-object v12, v0, Lrkm;->j:Ldjm;

    .line 113
    .line 114
    iget-object v13, v0, Lrkm;->k:Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    iget-object v14, v0, Lrkm;->l:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct/range {v9 .. v14}, Lem;-><init>(Ldkm;ZLdjm;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/16 v2, 0x36

    .line 122
    .line 123
    const v4, -0x62107343

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v5, v9, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const v9, 0xc00006

    .line 131
    .line 132
    .line 133
    const/16 v10, 0x64

    .line 134
    .line 135
    const-string v2, "library_play"

    .line 136
    .line 137
    move-object v4, v2

    .line 138
    const/4 v2, 0x0

    .line 139
    iget-boolean v0, v0, Lrkm;->f:Z

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    move-object v15, v4

    .line 144
    move v4, v0

    .line 145
    move-object v0, v15

    .line 146
    invoke-static/range {v0 .. v10}, Lzlm;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFLyld;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v0
.end method
