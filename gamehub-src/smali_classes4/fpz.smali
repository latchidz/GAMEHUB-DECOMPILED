.class public final synthetic Lfpz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/jetbrains/compose/resources/DrawableResource;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZZFFIZZZLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfpz;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfpz;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lfpz;->c:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 9
    .line 10
    iput-boolean p4, p0, Lfpz;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lfpz;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lfpz;->f:F

    .line 15
    .line 16
    iput p7, p0, Lfpz;->g:F

    .line 17
    .line 18
    iput p8, p0, Lfpz;->h:I

    .line 19
    .line 20
    iput-boolean p9, p0, Lfpz;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lfpz;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lfpz;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lfpz;->l:Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit8 v4, v2, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v4

    .line 37
    :cond_1
    and-int/lit8 v4, v2, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 47
    .line 48
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    shl-int/lit8 v2, v2, 0x3

    .line 55
    .line 56
    and-int/lit8 v22, v2, 0x70

    .line 57
    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    const v25, 0x1f804

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lfpz;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, v0, Lfpz;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, v0, Lfpz;->c:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 68
    .line 69
    iget-boolean v7, v0, Lfpz;->d:Z

    .line 70
    .line 71
    iget-boolean v8, v0, Lfpz;->e:Z

    .line 72
    .line 73
    iget v9, v0, Lfpz;->f:F

    .line 74
    .line 75
    iget v10, v0, Lfpz;->g:F

    .line 76
    .line 77
    iget v11, v0, Lfpz;->h:I

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    iget-boolean v4, v0, Lfpz;->i:Z

    .line 84
    .line 85
    iget-boolean v12, v0, Lfpz;->j:Z

    .line 86
    .line 87
    iget-boolean v13, v0, Lfpz;->k:Z

    .line 88
    .line 89
    iget-object v0, v0, Lfpz;->l:Lkotlin/jvm/functions/Function3;

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    move-object/from16 v20, v0

    .line 94
    .line 95
    move-object/from16 v21, v1

    .line 96
    .line 97
    move/from16 v17, v4

    .line 98
    .line 99
    move/from16 v18, v12

    .line 100
    .line 101
    move/from16 v19, v13

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    invoke-static/range {v2 .. v25}, Lopz;->i(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZZFFIIILkotlin/jvm/functions/Function3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move-object/from16 v21, v1

    .line 111
    .line 112
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0
.end method
