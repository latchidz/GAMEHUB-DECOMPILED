.class public final synthetic Loj2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lwj6;

.field public final synthetic l:Lkotlin/jvm/functions/Function4;

.field public final synthetic m:Ltj6;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/geometry/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/State;FFZZLwj6;Lkotlin/jvm/functions/Function4;Ltj6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loj2;->a:Landroidx/compose/ui/geometry/Rect;

    .line 5
    .line 6
    iput-object p2, p0, Loj2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Loj2;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Loj2;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Loj2;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Loj2;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput p7, p0, Loj2;->g:F

    .line 17
    .line 18
    iput p8, p0, Loj2;->h:F

    .line 19
    .line 20
    iput-boolean p9, p0, Loj2;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Loj2;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, Loj2;->k:Lwj6;

    .line 25
    .line 26
    iput-object p12, p0, Loj2;->l:Lkotlin/jvm/functions/Function4;

    .line 27
    .line 28
    iput-object p13, p0, Loj2;->m:Ltj6;

    .line 29
    .line 30
    iput-boolean p14, p0, Loj2;->n:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v1, v0, Loj2;->f:Landroidx/compose/runtime/State;

    .line 32
    .line 33
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-ne v3, v2, :cond_2

    .line 50
    .line 51
    :cond_1
    new-instance v3, Ls11;

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-direct {v3, v1, v2}, Ls11;-><init>(Landroidx/compose/runtime/State;B)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    move-object v5, v3

    .line 61
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    iget-object v1, v0, Loj2;->a:Landroidx/compose/ui/geometry/Rect;

    .line 68
    .line 69
    move-object v2, v1

    .line 70
    iget-object v1, v0, Loj2;->b:Ljava/lang/String;

    .line 71
    .line 72
    move-object v3, v2

    .line 73
    iget-object v2, v0, Loj2;->c:Ljava/lang/String;

    .line 74
    .line 75
    move-object v4, v3

    .line 76
    iget-object v3, v0, Loj2;->d:Ljava/lang/String;

    .line 77
    .line 78
    move-object v6, v4

    .line 79
    iget-object v4, v0, Loj2;->e:Ljava/lang/String;

    .line 80
    .line 81
    move-object v7, v6

    .line 82
    iget v6, v0, Loj2;->g:F

    .line 83
    .line 84
    move-object v8, v7

    .line 85
    iget v7, v0, Loj2;->h:F

    .line 86
    .line 87
    move-object v9, v8

    .line 88
    iget-boolean v8, v0, Loj2;->i:Z

    .line 89
    .line 90
    move-object v10, v9

    .line 91
    iget-boolean v9, v0, Loj2;->j:Z

    .line 92
    .line 93
    move-object v11, v10

    .line 94
    iget-object v10, v0, Loj2;->k:Lwj6;

    .line 95
    .line 96
    move-object v12, v11

    .line 97
    iget-object v11, v0, Loj2;->l:Lkotlin/jvm/functions/Function4;

    .line 98
    .line 99
    move-object v13, v12

    .line 100
    const/4 v12, 0x0

    .line 101
    move-object v14, v13

    .line 102
    iget-object v13, v0, Loj2;->m:Ltj6;

    .line 103
    .line 104
    iget-boolean v0, v0, Loj2;->n:Z

    .line 105
    .line 106
    move-object/from16 v18, v14

    .line 107
    .line 108
    move v14, v0

    .line 109
    move-object/from16 v0, v18

    .line 110
    .line 111
    invoke-static/range {v0 .. v17}, Lvj2;->d(Landroidx/compose/ui/geometry/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZLwj6;Lkotlin/jvm/functions/Function4;ZLtj6;ILandroidx/compose/runtime/Composer;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0
.end method
