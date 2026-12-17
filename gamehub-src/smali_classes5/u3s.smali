.class public final synthetic Lu3s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lev1;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic k:Lkzj;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lev1;ZFZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;ZLandroidx/compose/foundation/lazy/LazyListState;Lkzj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu3s;->a:Lev1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lu3s;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lu3s;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lu3s;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lu3s;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lu3s;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lu3s;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lu3s;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-boolean p9, p0, Lu3s;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lu3s;->j:Landroidx/compose/foundation/lazy/LazyListState;

    .line 23
    .line 24
    iput-object p11, p0, Lu3s;->k:Lkzj;

    .line 25
    .line 26
    iput-object p12, p0, Lu3s;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Lu3s;->m:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v3

    .line 22
    :goto_0
    and-int/2addr p1, v2

    .line 23
    invoke-interface {v6, v0, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    iget-object p1, p0, Lu3s;->a:Lev1;

    .line 30
    .line 31
    iget-boolean v0, p1, Lev1;->b:Z

    .line 32
    .line 33
    iget-boolean v1, p0, Lu3s;->b:Z

    .line 34
    .line 35
    iget v9, p0, Lu3s;->c:F

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const p0, 0x7ebb9504

    .line 40
    .line 41
    .line 42
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 43
    .line 44
    .line 45
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 46
    .line 47
    const/16 v12, 0xd

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v3, v6, p0, v1}, Li6s;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move v3, v9

    .line 65
    iget-boolean v0, p1, Lev1;->c:Z

    .line 66
    .line 67
    iget-object v4, p0, Lu3s;->e:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-boolean v0, p1, Lev1;->d:Z

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    :cond_2
    move-object v8, v6

    .line 76
    move-object v6, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const p1, 0x7ebbb1b0

    .line 79
    .line 80
    .line 81
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 82
    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    iget-object v0, p0, Lu3s;->g:Ljava/util/List;

    .line 86
    .line 87
    iget-object v1, p0, Lu3s;->h:Ljava/util/List;

    .line 88
    .line 89
    iget-boolean v2, p0, Lu3s;->i:Z

    .line 90
    .line 91
    iget-object v3, p0, Lu3s;->j:Landroidx/compose/foundation/lazy/LazyListState;

    .line 92
    .line 93
    move-object v8, v6

    .line 94
    move-object v6, v4

    .line 95
    iget-object v4, p0, Lu3s;->k:Lkzj;

    .line 96
    .line 97
    iget-object v5, p0, Lu3s;->l:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    iget-object v7, p0, Lu3s;->m:Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    invoke-static/range {v0 .. v9}, Lb4s;->c(Ljava/util/List;Ljava/util/List;ZLandroidx/compose/foundation/lazy/LazyListState;Lkzj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_1
    const v0, 0x7ebba14e

    .line 109
    .line 110
    .line 111
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 112
    .line 113
    .line 114
    iget-boolean v0, p1, Lev1;->c:Z

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    iget-boolean v2, p0, Lu3s;->d:Z

    .line 118
    .line 119
    iget-object v5, p0, Lu3s;->f:Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    move-object v4, v6

    .line 122
    move-object v6, v8

    .line 123
    invoke-static/range {v0 .. v7}, Lb4s;->e(ZZZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move-object v8, v6

    .line 131
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0
.end method
