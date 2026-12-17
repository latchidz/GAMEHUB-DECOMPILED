.class public final Lwbi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lasw;

.field public final synthetic b:Lkotlin/time/Instant;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Z

.field public final synthetic e:Lbsw;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lasw;Lkotlin/time/Instant;Ljava/util/Set;ZLbsw;ZZILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwbi;->a:Lasw;

    .line 5
    .line 6
    iput-object p2, p0, Lwbi;->b:Lkotlin/time/Instant;

    .line 7
    .line 8
    iput-object p3, p0, Lwbi;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwbi;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lwbi;->e:Lbsw;

    .line 13
    .line 14
    iput-boolean p6, p0, Lwbi;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lwbi;->g:Z

    .line 17
    .line 18
    iput p8, p0, Lwbi;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lwbi;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v10, p2

    .line 8
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    and-int/lit8 p3, p2, 0x6

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const/4 p3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p3, 0x2

    .line 29
    :goto_0
    or-int/2addr p2, p3

    .line 30
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 31
    .line 32
    const/16 v0, 0x12

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eq p3, v0, :cond_2

    .line 37
    .line 38
    move p3, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p3, v1

    .line 41
    :goto_1
    and-int/2addr p2, v2

    .line 42
    invoke-interface {v10, p3, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_7

    .line 47
    .line 48
    iget-object v0, p0, Lwbi;->a:Lasw;

    .line 49
    .line 50
    iget-object p2, p0, Lwbi;->c:Ljava/util/Set;

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    iget-object p3, v0, Lasw;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-boolean p2, p0, Lwbi;->d:Z

    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    move p2, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move p2, v1

    .line 68
    :goto_2
    invoke-virtual {v0}, Lasw;->b()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget-object p3, p0, Lwbi;->e:Lbsw;

    .line 73
    .line 74
    iget-object p3, p3, Lbsw;->c:Ldgs;

    .line 75
    .line 76
    iget-object v3, v0, Lasw;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p3, p3, Ldgs;->c:Lcfs;

    .line 79
    .line 80
    invoke-virtual {p3, v3}, Lcfs;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iget-boolean v6, p0, Lwbi;->f:Z

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    move v7, v2

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move v7, v1

    .line 93
    :goto_3
    iget-boolean p1, p0, Lwbi;->g:Z

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    const/16 p1, 0xe6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 p1, 0xf0

    .line 101
    .line 102
    :goto_4
    iget p3, p0, Lwbi;->h:I

    .line 103
    .line 104
    const/4 v1, 0x5

    .line 105
    invoke-static {p3, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    mul-int/lit8 p3, p3, 0x64

    .line 110
    .line 111
    add-int v8, p3, p1

    .line 112
    .line 113
    iget-object v9, p0, Lwbi;->i:Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    iget-object v1, p0, Lwbi;->b:Lkotlin/time/Instant;

    .line 117
    .line 118
    iget-boolean v3, p0, Lwbi;->d:Z

    .line 119
    .line 120
    move v2, p2

    .line 121
    invoke-static/range {v0 .. v11}, Ldci;->b(Lasw;Lkotlin/time/Instant;ZZZZZZILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 126
    .line 127
    .line 128
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0
.end method
