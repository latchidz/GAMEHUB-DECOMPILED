.class public final synthetic Ltnz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZFLkotlin/jvm/functions/Function3;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltnz;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ltnz;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Ltnz;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ltnz;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Ltnz;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Ltnz;->f:Z

    .line 15
    .line 16
    iput p7, p0, Ltnz;->g:F

    .line 17
    .line 18
    iput-object p8, p0, Ltnz;->h:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    iput-object p9, p0, Ltnz;->i:Landroidx/compose/ui/text/TextStyle;

    .line 21
    .line 22
    iput-object p10, p0, Ltnz;->j:Lkotlin/jvm/functions/Function3;

    .line 23
    .line 24
    iput p11, p0, Ltnz;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v1, v0, Ltnz;->e:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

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
    new-instance v3, Lafz;

    .line 52
    .line 53
    const/4 v2, 0x7

    .line 54
    invoke-direct {v3, v1, v2}, Lafz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    move-object v5, v3

    .line 61
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iget v1, v0, Ltnz;->k:I

    .line 64
    .line 65
    shr-int/lit8 v1, v1, 0x9

    .line 66
    .line 67
    and-int/lit8 v1, v1, 0x8

    .line 68
    .line 69
    shl-int/lit8 v12, v1, 0x6

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    const/16 v14, 0x8

    .line 73
    .line 74
    iget-object v1, v0, Ltnz;->a:Ljava/lang/String;

    .line 75
    .line 76
    move-object v2, v1

    .line 77
    iget-object v1, v0, Ltnz;->b:Ljava/util/List;

    .line 78
    .line 79
    move-object v3, v2

    .line 80
    iget-object v2, v0, Ltnz;->c:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v4, v3

    .line 83
    const/4 v3, 0x0

    .line 84
    move-object v6, v4

    .line 85
    iget-object v4, v0, Ltnz;->d:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    move-object v7, v6

    .line 88
    iget-boolean v6, v0, Ltnz;->f:Z

    .line 89
    .line 90
    move-object v8, v7

    .line 91
    iget v7, v0, Ltnz;->g:F

    .line 92
    .line 93
    move-object v9, v8

    .line 94
    iget-object v8, v0, Ltnz;->h:Lkotlin/jvm/functions/Function3;

    .line 95
    .line 96
    move-object v10, v9

    .line 97
    iget-object v9, v0, Ltnz;->i:Landroidx/compose/ui/text/TextStyle;

    .line 98
    .line 99
    iget-object v0, v0, Ltnz;->j:Lkotlin/jvm/functions/Function3;

    .line 100
    .line 101
    move-object v15, v10

    .line 102
    move-object v10, v0

    .line 103
    move-object v0, v15

    .line 104
    invoke-static/range {v0 .. v14}, Lboz;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lqk2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZFLkotlin/jvm/functions/Function3;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0
.end method
