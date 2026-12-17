.class public final synthetic Ls07;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lx07;

.field public final synthetic j:Lyld;

.field public final synthetic k:F

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lx07;Lyld;FLkotlin/jvm/functions/Function2;IIIB)V
    .locals 1

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    iput-byte v0, p0, Ls07;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Ls07;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Ls07;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Ls07;->d:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p4, p0, Ls07;->e:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-boolean p5, p0, Ls07;->f:Z

    .line 14
    .line 15
    iput-boolean p6, p0, Ls07;->g:Z

    .line 16
    .line 17
    iput-object p7, p0, Ls07;->h:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p8, p0, Ls07;->i:Lx07;

    .line 20
    .line 21
    iput-object p9, p0, Ls07;->j:Lyld;

    .line 22
    .line 23
    iput p10, p0, Ls07;->k:F

    .line 24
    .line 25
    iput-object p11, p0, Ls07;->l:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iput p12, p0, Ls07;->m:I

    .line 28
    .line 29
    iput p13, p0, Ls07;->n:I

    .line 30
    .line 31
    iput-short p14, p0, Ls07;->o:S

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls07;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v13, p1

    .line 9
    .line 10
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v1, v0, Ls07;->m:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 24
    .line 25
    .line 26
    move-result v14

    .line 27
    iget v1, v0, Ls07;->n:I

    .line 28
    .line 29
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result v15

    .line 33
    iget-object v2, v0, Ls07;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, v0, Ls07;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v0, Ls07;->d:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v5, v0, Ls07;->e:Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    iget-boolean v6, v0, Ls07;->f:Z

    .line 42
    .line 43
    iget-boolean v7, v0, Ls07;->g:Z

    .line 44
    .line 45
    iget-object v8, v0, Ls07;->h:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v9, v0, Ls07;->i:Lx07;

    .line 48
    .line 49
    iget-object v10, v0, Ls07;->j:Lyld;

    .line 50
    .line 51
    iget v11, v0, Ls07;->k:F

    .line 52
    .line 53
    iget-object v12, v0, Ls07;->l:Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    iget-short v0, v0, Ls07;->o:S

    .line 56
    .line 57
    move/from16 v16, v0

    .line 58
    .line 59
    invoke-static/range {v2 .. v16}, Lt07;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lx07;Lyld;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    move-object/from16 v12, p1

    .line 66
    .line 67
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget v1, v0, Ls07;->m:I

    .line 77
    .line 78
    or-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    iget v1, v0, Ls07;->n:I

    .line 85
    .line 86
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    iget-object v1, v0, Ls07;->b:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, v0, Ls07;->c:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, v0, Ls07;->d:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    iget-object v4, v0, Ls07;->e:Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    iget-boolean v5, v0, Ls07;->f:Z

    .line 99
    .line 100
    iget-boolean v6, v0, Ls07;->g:Z

    .line 101
    .line 102
    iget-object v7, v0, Ls07;->h:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v8, v0, Ls07;->i:Lx07;

    .line 105
    .line 106
    iget-object v9, v0, Ls07;->j:Lyld;

    .line 107
    .line 108
    iget v10, v0, Ls07;->k:F

    .line 109
    .line 110
    iget-object v11, v0, Ls07;->l:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    iget-short v15, v0, Ls07;->o:S

    .line 113
    .line 114
    invoke-static/range {v1 .. v15}, Lt07;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lx07;Lyld;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
