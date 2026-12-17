.class public final synthetic Ln9u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lbc7;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lhd7;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbc7;Ljava/util/List;Lhd7;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln9u;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ln9u;->b:Lbc7;

    .line 7
    .line 8
    iput-object p3, p0, Ln9u;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ln9u;->d:Lhd7;

    .line 11
    .line 12
    iput-boolean p5, p0, Ln9u;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ln9u;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 15
    .line 16
    iput-object p7, p0, Ln9u;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-boolean p8, p0, Ln9u;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Ln9u;->i:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lf9u;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    move-object v10, p3

    .line 11
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    move-object/from16 p2, p4

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, p2, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, p2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, p2

    .line 40
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 41
    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    const/16 p2, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 p2, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, p2

    .line 56
    :cond_3
    and-int/lit16 p2, v0, 0x93

    .line 57
    .line 58
    const/16 v1, 0x92

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x1

    .line 62
    if-eq p2, v1, :cond_4

    .line 63
    .line 64
    move p2, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move p2, v2

    .line 67
    :goto_3
    and-int/lit8 v1, v0, 0x1

    .line 68
    .line 69
    invoke-interface {v10, p2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_7

    .line 74
    .line 75
    iget-boolean p2, p0, Ln9u;->h:Z

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    move v8, v3

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move v8, v2

    .line 84
    :goto_4
    iget-boolean p2, p0, Ln9u;->i:Z

    .line 85
    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    move v9, v3

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move v9, v2

    .line 93
    :goto_5
    shl-int/lit8 p1, v0, 0xf

    .line 94
    .line 95
    const/high16 p2, 0x70000

    .line 96
    .line 97
    and-int/2addr p1, p2

    .line 98
    const/16 p2, 0x40

    .line 99
    .line 100
    or-int v11, p2, p1

    .line 101
    .line 102
    iget-object v0, p0, Ln9u;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, p0, Ln9u;->b:Lbc7;

    .line 105
    .line 106
    iget-object v2, p0, Ln9u;->c:Ljava/util/List;

    .line 107
    .line 108
    iget-object v3, p0, Ln9u;->d:Lhd7;

    .line 109
    .line 110
    iget-boolean v4, p0, Ln9u;->e:Z

    .line 111
    .line 112
    iget-object v6, p0, Ln9u;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 113
    .line 114
    iget-object v7, p0, Ln9u;->g:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-static/range {v0 .. v11}, Lr9u;->c(Ljava/lang/String;Lbc7;Ljava/util/List;Lhd7;ZLf9u;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 121
    .line 122
    .line 123
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0
.end method
