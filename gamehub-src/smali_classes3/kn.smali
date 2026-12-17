.class public final synthetic Lkn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lzq;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(Lzq;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkn;->a:Lzq;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkn;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lkn;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput p4, p0, Lkn;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lkn;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput p6, p0, Lkn;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lkn;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lkn;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lkn;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lkn;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput p11, p0, Lkn;->k:I

    .line 25
    .line 26
    iput-byte p12, p0, Lkn;->l:B

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v8, v0, Lkn;->a:Lzq;

    .line 11
    .line 12
    invoke-virtual {v8}, Lzq;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v12, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljm7;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    iget-object v4, v0, Lkn;->c:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-direct {v2, v4, v3}, Ljm7;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 25
    .line 26
    .line 27
    const v3, -0x2452f577

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v6, 0x6

    .line 35
    const/4 v7, 0x0

    .line 36
    const-string v2, "album_camera_entry"

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-boolean v2, v0, Lkn;->b:Z

    .line 44
    .line 45
    iget v9, v0, Lkn;->d:I

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    new-instance v2, Lln;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    iget-object v4, v0, Lkn;->e:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-direct {v2, v9, v4, v8, v3}, Lln;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    const v3, -0x3c5b8fce

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v6, 0x6

    .line 65
    const/4 v7, 0x0

    .line 66
    const-string v2, "album_media_permission_entry"

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v3, v8, Lzq;->l:Ljava/util/List;

    .line 74
    .line 75
    new-instance v2, Lom;

    .line 76
    .line 77
    invoke-direct {v2, v12}, Lom;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    new-instance v14, Lv7;

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    invoke-direct {v14, v2, v3, v4}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    new-instance v15, Lsm;

    .line 91
    .line 92
    invoke-direct {v15, v3, v12}, Lsm;-><init>(Ljava/util/List;B)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lsn;

    .line 96
    .line 97
    iget v5, v0, Lkn;->f:I

    .line 98
    .line 99
    iget-object v6, v0, Lkn;->g:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    move-object v7, v8

    .line 102
    iget-object v8, v0, Lkn;->h:Ljava/lang/String;

    .line 103
    .line 104
    move v4, v9

    .line 105
    iget-object v9, v0, Lkn;->i:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v10, v0, Lkn;->j:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    iget v11, v0, Lkn;->k:I

    .line 110
    .line 111
    invoke-direct/range {v2 .. v11}, Lsn;-><init>(Ljava/util/List;IILkotlin/jvm/functions/Function1;Lzq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 112
    .line 113
    .line 114
    const v3, -0x73c450aa

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/4 v4, 0x0

    .line 122
    move v2, v13

    .line 123
    move-object v3, v14

    .line 124
    move-object v5, v15

    .line 125
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 126
    .line 127
    .line 128
    iget-boolean v2, v7, Lzq;->o:Z

    .line 129
    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    new-instance v2, Lmn;

    .line 133
    .line 134
    iget-byte v0, v0, Lkn;->l:B

    .line 135
    .line 136
    invoke-direct {v2, v0}, Lmn;-><init>(I)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Lzg8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 140
    .line 141
    const/4 v5, 0x5

    .line 142
    const/4 v6, 0x0

    .line 143
    move-object v0, v1

    .line 144
    const/4 v1, 0x0

    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0
.end method
