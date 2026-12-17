.class public final synthetic Lx0o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lz950;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lx0o;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lx0o;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lx0o;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lx0o;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lx0o;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lx0o;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lc1o;Lh4o;Ljava/lang/String;JLuv0;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lx0o;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0o;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx0o;->d:Ljava/lang/Object;

    iput-object p3, p0, Lx0o;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lx0o;->b:J

    iput-object p6, p0, Lx0o;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx0o;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lx0o;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lx0o;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lx0o;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lx0o;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    move-object v12, v4

    .line 19
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    move-object v13, v3

    .line 22
    check-cast v13, Lz950;

    .line 23
    .line 24
    move-object v14, v2

    .line 25
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    iget-wide v8, v0, Lx0o;->b:J

    .line 38
    .line 39
    cmp-long v0, v8, v1

    .line 40
    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    long-to-float v0, v8

    .line 44
    mul-float/2addr v0, v7

    .line 45
    float-to-long v0, v0

    .line 46
    const-wide/16 v17, 0x0

    .line 47
    .line 48
    move-wide v15, v0

    .line 49
    move-wide/from16 v19, v8

    .line 50
    .line 51
    invoke-static/range {v15 .. v20}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lig60;->b:Lc6n;

    .line 66
    .line 67
    new-instance v6, Lza50;

    .line 68
    .line 69
    invoke-direct/range {v6 .. v14}, Lza50;-><init>(FJJLandroidx/compose/runtime/MutableState;Lz950;Landroidx/compose/runtime/MutableState;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_0
    check-cast v5, Lc1o;

    .line 79
    .line 80
    check-cast v4, Lh4o;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    check-cast v2, Luv0;

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Luyn;

    .line 89
    .line 90
    invoke-static {v1, v4}, Lzq50;->x(Luyn;Lh4o;)Lj4o;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v5, v4}, Lc1o;->S(Lh4o;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    iget-wide v9, v0, Lx0o;->b:J

    .line 99
    .line 100
    cmp-long v0, v7, v9

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    iget-boolean v0, v6, Lj4o;->a:Z

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object v0, v6, Lj4o;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_1
    invoke-static {v2}, Lo680;->u(Luv0;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    :goto_0
    move-object v8, v2

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const/4 v2, 0x0

    .line 126
    goto :goto_0

    .line 127
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const/4 v12, 0x0

    .line 132
    const/16 v13, 0xb

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-static/range {v6 .. v13}, Lj4o;->a(Lj4o;ZLuv0;Ljava/util/List;ILjava/lang/Integer;ZI)Lj4o;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v1, v4, v0}, Lc1o;->W(Luyn;Lh4o;Lj4o;)Luyn;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :cond_3
    :goto_2
    return-object v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
