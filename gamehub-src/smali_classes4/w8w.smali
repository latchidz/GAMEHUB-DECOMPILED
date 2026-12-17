.class public final synthetic Lw8w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz9w;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lz9w;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;IIB)V
    .locals 0

    .line 1
    iput-byte p13, p0, Lw8w;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw8w;->b:Lz9w;

    .line 4
    .line 5
    iput-boolean p2, p0, Lw8w;->c:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lw8w;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Lw8w;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lw8w;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p6, p0, Lw8w;->g:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p7, p0, Lw8w;->h:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-object p8, p0, Lw8w;->i:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p9, p0, Lw8w;->j:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iput-object p10, p0, Lw8w;->k:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iput p11, p0, Lw8w;->l:I

    .line 24
    .line 25
    iput p12, p0, Lw8w;->m:I

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw8w;->a:B

    .line 4
    .line 5
    iget v2, v0, Lw8w;->m:I

    .line 6
    .line 7
    iget v3, v0, Lw8w;->l:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v14, p1

    .line 13
    .line 14
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 26
    .line 27
    .line 28
    move-result v15

    .line 29
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result v16

    .line 33
    iget-object v4, v0, Lw8w;->b:Lz9w;

    .line 34
    .line 35
    iget-boolean v5, v0, Lw8w;->c:Z

    .line 36
    .line 37
    iget-boolean v6, v0, Lw8w;->d:Z

    .line 38
    .line 39
    iget-object v7, v0, Lw8w;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, v0, Lw8w;->f:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-object v9, v0, Lw8w;->g:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-object v10, v0, Lw8w;->h:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-object v11, v0, Lw8w;->i:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iget-object v12, v0, Lw8w;->j:Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    iget-object v13, v0, Lw8w;->k:Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    invoke-static/range {v4 .. v16}, Ly8w;->a(Lz9w;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    move-object/from16 v11, p1

    .line 60
    .line 61
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    or-int/lit8 v1, v3, 0x1

    .line 71
    .line 72
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    iget-object v1, v0, Lw8w;->b:Lz9w;

    .line 81
    .line 82
    iget-boolean v2, v0, Lw8w;->c:Z

    .line 83
    .line 84
    iget-boolean v3, v0, Lw8w;->d:Z

    .line 85
    .line 86
    iget-object v4, v0, Lw8w;->e:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, v0, Lw8w;->f:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    iget-object v6, v0, Lw8w;->g:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    iget-object v7, v0, Lw8w;->h:Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    iget-object v8, v0, Lw8w;->i:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    iget-object v9, v0, Lw8w;->j:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    iget-object v10, v0, Lw8w;->k:Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    invoke-static/range {v1 .. v13}, Lx8w;->a(Lz9w;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
