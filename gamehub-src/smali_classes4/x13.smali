.class public final synthetic Lx13;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:J

.field public final synthetic g:Lvv20;

.field public final synthetic h:Lxv20;

.field public final synthetic i:Lt13;

.field public final synthetic j:Landroidx/compose/ui/unit/TextUnit;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLvv20;Lxv20;Lt13;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lx13;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lx13;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lx13;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lx13;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lx13;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-wide p6, p0, Lx13;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lx13;->g:Lvv20;

    .line 17
    .line 18
    iput-object p9, p0, Lx13;->h:Lxv20;

    .line 19
    .line 20
    iput-object p10, p0, Lx13;->i:Lt13;

    .line 21
    .line 22
    iput-object p11, p0, Lx13;->j:Landroidx/compose/ui/unit/TextUnit;

    .line 23
    .line 24
    iput-object p12, p0, Lx13;->k:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-boolean v2, v0, Lx13;->a:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const v2, -0x5a02f06b

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lvv20;->Companion:Luv20;

    .line 42
    .line 43
    sget-object v2, Lt13;->g:Lt13;

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x40c2

    .line 48
    .line 49
    iget-object v2, v0, Lx13;->b:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v17, v1

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    move-object v3, v2

    .line 55
    iget-boolean v2, v0, Lx13;->c:Z

    .line 56
    .line 57
    move-object v4, v3

    .line 58
    iget-object v3, v0, Lx13;->d:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    move-object v5, v4

    .line 61
    iget-object v4, v0, Lx13;->e:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    move-object v7, v5

    .line 64
    iget-wide v5, v0, Lx13;->f:J

    .line 65
    .line 66
    move-object v9, v7

    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    move-object v10, v9

    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v11, v10

    .line 72
    iget-object v10, v0, Lx13;->g:Lvv20;

    .line 73
    .line 74
    move-object v12, v11

    .line 75
    iget-object v11, v0, Lx13;->h:Lxv20;

    .line 76
    .line 77
    move-object v13, v12

    .line 78
    iget-object v12, v0, Lx13;->i:Lt13;

    .line 79
    .line 80
    move-object v14, v13

    .line 81
    const/4 v13, 0x0

    .line 82
    move-object v15, v14

    .line 83
    iget-object v14, v0, Lx13;->j:Landroidx/compose/ui/unit/TextUnit;

    .line 84
    .line 85
    iget-object v0, v0, Lx13;->k:Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    move-object/from16 v21, v15

    .line 92
    .line 93
    move-object v15, v0

    .line 94
    move-object/from16 v0, v21

    .line 95
    .line 96
    invoke-static/range {v0 .. v20}, Le53;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/layout/WindowInsets;Lvv20;Lxv20;Lt13;ZLandroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v0, v17

    .line 100
    .line 101
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object v0, v1

    .line 106
    const v1, -0x59f8d5fa

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v0, v1

    .line 117
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v0
.end method
