.class public final synthetic Lxi7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lir7;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Lk8o;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lir7;Ljava/util/List;Ljava/util/HashMap;Lk8o;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxi7;->a:Lir7;

    .line 5
    .line 6
    iput-object p2, p0, Lxi7;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lxi7;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    iput-object p4, p0, Lxi7;->d:Lk8o;

    .line 11
    .line 12
    iput-object p5, p0, Lxi7;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lxi7;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lxi7;->g:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iput-object p8, p0, Lxi7;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lxi7;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput p10, p0, Lxi7;->j:I

    .line 23
    .line 24
    iput p11, p0, Lxi7;->k:I

    .line 25
    .line 26
    iput-object p12, p0, Lxi7;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Lxi7;->m:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lxi7;->a:Lir7;

    .line 11
    .line 12
    iget-object v4, v0, Lxi7;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object v5, v0, Lxi7;->d:Lk8o;

    .line 15
    .line 16
    iget-object v6, v0, Lxi7;->e:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v7, v0, Lxi7;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, v0, Lxi7;->g:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    iget-object v9, v0, Lxi7;->h:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v15, 0x1

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v2, v3, Lir7;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string v10, "video:"

    .line 30
    .line 31
    invoke-static {v10, v2}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    new-instance v2, Lxz5;

    .line 36
    .line 37
    iget-object v10, v0, Lxi7;->i:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-direct/range {v2 .. v10}, Lxz5;-><init>(Lir7;Ljava/util/HashMap;Lk8o;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    move-object v10, v7

    .line 43
    move-object v12, v8

    .line 44
    move-object v13, v9

    .line 45
    move-object v7, v4

    .line 46
    move-object v8, v5

    .line 47
    move-object v9, v6

    .line 48
    const v3, -0x1bb69d8

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x2

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    move-object v2, v11

    .line 59
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v10, v7

    .line 64
    move-object v12, v8

    .line 65
    move-object v13, v9

    .line 66
    move-object v7, v4

    .line 67
    move-object v8, v5

    .line 68
    move-object v9, v6

    .line 69
    :goto_0
    new-instance v2, Lso6;

    .line 70
    .line 71
    const/16 v3, 0x11

    .line 72
    .line 73
    invoke-direct {v2, v3}, Lso6;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v0, Lxi7;->b:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    new-instance v4, Lv7;

    .line 83
    .line 84
    const/16 v6, 0x17

    .line 85
    .line 86
    invoke-direct {v4, v2, v5, v6}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lsm;

    .line 90
    .line 91
    const/16 v6, 0xd

    .line 92
    .line 93
    invoke-direct {v2, v5, v6}, Lsm;-><init>(Ljava/util/List;B)V

    .line 94
    .line 95
    .line 96
    move-object v6, v4

    .line 97
    new-instance v4, Llj7;

    .line 98
    .line 99
    move-object v11, v6

    .line 100
    move-object v6, v7

    .line 101
    move-object v7, v8

    .line 102
    iget v8, v0, Lxi7;->j:I

    .line 103
    .line 104
    move-object v14, v11

    .line 105
    iget v11, v0, Lxi7;->k:I

    .line 106
    .line 107
    move-object/from16 v16, v14

    .line 108
    .line 109
    iget-object v14, v0, Lxi7;->l:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    move-object/from16 v17, v16

    .line 112
    .line 113
    invoke-direct/range {v4 .. v14}, Llj7;-><init>(Ljava/util/List;Ljava/util/HashMap;Lk8o;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    move v9, v11

    .line 117
    const v6, 0x799532c4

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object/from16 v14, v17

    .line 125
    .line 126
    invoke-interface {v1, v3, v14, v2, v4}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lbj7;

    .line 130
    .line 131
    iget-object v0, v0, Lxi7;->m:Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    move-object v8, v10

    .line 134
    move-object v11, v12

    .line 135
    move-object v12, v0

    .line 136
    move-object v10, v5

    .line 137
    invoke-direct/range {v7 .. v12}, Lbj7;-><init>(Ljava/lang/String;ILjava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    const v0, 0x65067c63

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v15, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/4 v4, 0x2

    .line 148
    const/4 v5, 0x0

    .line 149
    move-object v0, v1

    .line 150
    const-string v1, "add"

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v0
.end method
