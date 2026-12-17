.class public final synthetic Lunj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhdb;

.field public final synthetic c:Z

.field public final synthetic d:Lzed;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:S

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lhdb;ZLzed;Landroidx/compose/ui/Modifier;FFJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIB)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move-wide/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move/from16 v13, p13

    .line 26
    .line 27
    move/from16 v14, p14

    .line 28
    .line 29
    move/from16 v15, p15

    .line 30
    .line 31
    iput-byte v15, v0, Lunj;->a:B

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lunj;->b:Lhdb;

    .line 37
    .line 38
    iput-boolean v2, v0, Lunj;->c:Z

    .line 39
    .line 40
    iput-object v3, v0, Lunj;->d:Lzed;

    .line 41
    .line 42
    iput-object v4, v0, Lunj;->e:Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    iput v5, v0, Lunj;->f:F

    .line 45
    .line 46
    iput v6, v0, Lunj;->g:F

    .line 47
    .line 48
    long-to-int v1, v7

    .line 49
    iput-short v1, v0, Lunj;->h:S

    .line 50
    .line 51
    iput-object v9, v0, Lunj;->i:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iput-object v10, v0, Lunj;->j:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iput-object v11, v0, Lunj;->k:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    iput-object v12, v0, Lunj;->l:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iput v13, v0, Lunj;->m:I

    .line 60
    .line 61
    iput v14, v0, Lunj;->n:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lunj;->a:B

    .line 4
    .line 5
    iget v2, v0, Lunj;->n:I

    .line 6
    .line 7
    iget v3, v0, Lunj;->m:I

    .line 8
    .line 9
    iget-short v4, v0, Lunj;->h:S

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    int-to-long v11, v4

    .line 15
    move-object/from16 v17, p1

    .line 16
    .line 17
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 v1, v3, 0x1

    .line 27
    .line 28
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v18

    .line 32
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 33
    .line 34
    .line 35
    move-result v19

    .line 36
    iget-object v5, v0, Lunj;->b:Lhdb;

    .line 37
    .line 38
    iget-boolean v6, v0, Lunj;->c:Z

    .line 39
    .line 40
    iget-object v7, v0, Lunj;->d:Lzed;

    .line 41
    .line 42
    iget-object v8, v0, Lunj;->e:Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    iget v9, v0, Lunj;->f:F

    .line 45
    .line 46
    iget v10, v0, Lunj;->g:F

    .line 47
    .line 48
    iget-object v13, v0, Lunj;->i:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v14, v0, Lunj;->j:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object v15, v0, Lunj;->k:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-object v0, v0, Lunj;->l:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    move-object/from16 v16, v0

    .line 57
    .line 58
    invoke-static/range {v5 .. v19}, Leoj;->i(Lhdb;ZLzed;Landroidx/compose/ui/Modifier;FFJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    int-to-long v7, v4

    .line 65
    move-object/from16 v13, p1

    .line 66
    .line 67
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    or-int/lit8 v1, v3, 0x1

    .line 77
    .line 78
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    iget-object v1, v0, Lunj;->b:Lhdb;

    .line 87
    .line 88
    iget-boolean v2, v0, Lunj;->c:Z

    .line 89
    .line 90
    iget-object v3, v0, Lunj;->d:Lzed;

    .line 91
    .line 92
    iget-object v4, v0, Lunj;->e:Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    iget v5, v0, Lunj;->f:F

    .line 95
    .line 96
    iget v6, v0, Lunj;->g:F

    .line 97
    .line 98
    iget-object v9, v0, Lunj;->i:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iget-object v10, v0, Lunj;->j:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v11, v0, Lunj;->k:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    iget-object v12, v0, Lunj;->l:Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    invoke-static/range {v1 .. v15}, Leoj;->i(Lhdb;ZLzed;Landroidx/compose/ui/Modifier;FFJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
