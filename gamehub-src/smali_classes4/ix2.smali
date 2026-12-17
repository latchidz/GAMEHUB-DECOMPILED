.class public final synthetic Lix2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLkx2;II)V
    .locals 1

    .line 32
    const/4 v0, 0x0

    iput-byte v0, p0, Lix2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lix2;->b:Ljava/lang/String;

    iput-object p3, p0, Lix2;->k:Ljava/lang/Object;

    iput-object p4, p0, Lix2;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lix2;->c:Z

    iput-boolean p6, p0, Lix2;->d:Z

    iput-object p7, p0, Lix2;->g:Landroidx/compose/ui/Modifier;

    iput-object p8, p0, Lix2;->l:Ljava/lang/Object;

    iput-boolean p9, p0, Lix2;->e:Z

    iput-object p10, p0, Lix2;->m:Ljava/lang/Object;

    iput p11, p0, Lix2;->h:I

    iput p12, p0, Lix2;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lv240;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lix2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lix2;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lix2;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p3, p0, Lix2;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lix2;->d:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lix2;->e:Z

    .line 16
    .line 17
    iput-object p6, p0, Lix2;->f:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p7, p0, Lix2;->k:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lix2;->l:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lix2;->m:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lix2;->g:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iput p11, p0, Lix2;->h:I

    .line 28
    .line 29
    iput p12, p0, Lix2;->i:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lix2;->a:B

    .line 4
    .line 5
    iget v2, v0, Lix2;->i:I

    .line 6
    .line 7
    iget v3, v0, Lix2;->h:I

    .line 8
    .line 9
    iget-object v4, v0, Lix2;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lix2;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lix2;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lix2;->j:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Lv240;

    .line 22
    .line 23
    move-object v14, v6

    .line 24
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    move-object v15, v5

    .line 27
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    move-object/from16 v16, v4

    .line 30
    .line 31
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    move-object/from16 v18, p1

    .line 34
    .line 35
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    or-int/lit8 v1, v3, 0x1

    .line 45
    .line 46
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 47
    .line 48
    .line 49
    move-result v19

    .line 50
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 51
    .line 52
    .line 53
    move-result v20

    .line 54
    iget-object v9, v0, Lix2;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v10, v0, Lix2;->c:Z

    .line 57
    .line 58
    iget-boolean v11, v0, Lix2;->d:Z

    .line 59
    .line 60
    iget-boolean v12, v0, Lix2;->e:Z

    .line 61
    .line 62
    iget-object v13, v0, Lix2;->f:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    iget-object v0, v0, Lix2;->g:Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    move-object/from16 v17, v0

    .line 67
    .line 68
    invoke-static/range {v8 .. v20}, Lmw30;->e(Lv240;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_0
    move-object v1, v7

    .line 75
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 76
    .line 77
    check-cast v6, Ljava/lang/String;

    .line 78
    .line 79
    move-object v8, v5

    .line 80
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    move-object v10, v4

    .line 83
    check-cast v10, Lkx2;

    .line 84
    .line 85
    move-object/from16 v11, p1

    .line 86
    .line 87
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 88
    .line 89
    move-object/from16 v4, p2

    .line 90
    .line 91
    check-cast v4, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    or-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    iget-object v2, v0, Lix2;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v4, v0, Lix2;->f:Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    iget-boolean v5, v0, Lix2;->c:Z

    .line 111
    .line 112
    move-object v3, v6

    .line 113
    iget-boolean v6, v0, Lix2;->d:Z

    .line 114
    .line 115
    iget-object v7, v0, Lix2;->g:Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    iget-boolean v9, v0, Lix2;->e:Z

    .line 118
    .line 119
    invoke-static/range {v1 .. v13}, Ljx2;->c(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLkx2;Landroidx/compose/runtime/Composer;II)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
