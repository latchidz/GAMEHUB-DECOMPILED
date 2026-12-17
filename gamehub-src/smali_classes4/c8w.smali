.class public final synthetic Lc8w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;JJJFLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lc8w;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lc8w;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lc8w;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lc8w;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lc8w;->e:J

    .line 13
    .line 14
    iput p9, p0, Lc8w;->f:F

    .line 15
    .line 16
    iput-object p10, p0, Lc8w;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput p11, p0, Lc8w;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Boolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    move-object/from16 v12, p2

    .line 9
    .line 10
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v0, p3

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    and-int/lit8 v1, v0, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v1

    .line 34
    :cond_1
    and-int/lit8 v1, v0, 0x13

    .line 35
    .line 36
    const/16 v3, 0x12

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-interface {v12, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    iget-object v1, p0, Lc8w;->g:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget v4, p0, Lc8w;->h:I

    .line 58
    .line 59
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    or-int/2addr v3, v5

    .line 64
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-ne v5, v3, :cond_4

    .line 77
    .line 78
    :cond_3
    new-instance v5, Lkp2;

    .line 79
    .line 80
    const/16 v3, 0x10

    .line 81
    .line 82
    invoke-direct {v5, v3, v4, v1}, Lkp2;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    move-object v11, v5

    .line 89
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    shl-int/lit8 v0, v0, 0x3

    .line 92
    .line 93
    and-int/lit8 v0, v0, 0x70

    .line 94
    .line 95
    const/high16 v1, 0x180000

    .line 96
    .line 97
    or-int v13, v0, v1

    .line 98
    .line 99
    iget-boolean v1, p0, Lc8w;->a:Z

    .line 100
    .line 101
    iget-object v3, p0, Lc8w;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-wide v4, p0, Lc8w;->c:J

    .line 104
    .line 105
    iget-wide v6, p0, Lc8w;->d:J

    .line 106
    .line 107
    iget-wide v8, p0, Lc8w;->e:J

    .line 108
    .line 109
    iget v10, p0, Lc8w;->f:F

    .line 110
    .line 111
    invoke-static/range {v1 .. v13}, Li8w;->g(ZZLjava/lang/String;JJJFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0
.end method
