.class public final synthetic Lfki;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzki;

.field public final synthetic c:Lqli;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lzki;Lqli;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lfki;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfki;->b:Lzki;

    .line 4
    .line 5
    iput-object p2, p0, Lfki;->c:Lqli;

    .line 6
    .line 7
    iput-object p3, p0, Lfki;->d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 8
    .line 9
    iput-object p4, p0, Lfki;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lfki;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v10, p1

    .line 10
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p2, p1, 0x3

    .line 19
    .line 20
    if-eq p2, v2, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    :cond_0
    and-int/2addr p1, v3

    .line 24
    invoke-interface {v10, v1, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    new-instance p1, La8b;

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    iget-object v1, p0, Lfki;->d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 46
    .line 47
    invoke-direct {p1, v1, v0}, La8b;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    move-object v5, p1

    .line 54
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p1, p2, :cond_2

    .line 65
    .line 66
    new-instance p1, Lc4h;

    .line 67
    .line 68
    const/16 p2, 0xd

    .line 69
    .line 70
    iget-object v0, p0, Lfki;->e:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    invoke-direct {p1, v0, p2}, Lc4h;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    move-object v6, p1

    .line 79
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iget-object p1, p0, Lfki;->c:Lqli;

    .line 82
    .line 83
    iget-object v7, p1, Lqli;->d:Ljava/lang/String;

    .line 84
    .line 85
    const/16 v11, 0x1b0

    .line 86
    .line 87
    const/16 v12, 0x30

    .line 88
    .line 89
    iget-object v4, p0, Lfki;->b:Lzki;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-static/range {v4 .. v12}, Ldgm;->a(Lzki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 98
    .line 99
    .line 100
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 104
    .line 105
    check-cast p2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    and-int/lit8 v0, p2, 0x3

    .line 112
    .line 113
    if-eq v0, v2, :cond_4

    .line 114
    .line 115
    move v1, v3

    .line 116
    :cond_4
    and-int/2addr p2, v3

    .line 117
    invoke-interface {p1, v1, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_5

    .line 122
    .line 123
    sget-object p2, Lali;->d:Lali;

    .line 124
    .line 125
    new-instance v4, Lfki;

    .line 126
    .line 127
    const/4 v9, 0x1

    .line 128
    iget-object v5, p0, Lfki;->b:Lzki;

    .line 129
    .line 130
    iget-object v6, p0, Lfki;->c:Lqli;

    .line 131
    .line 132
    iget-object v7, p0, Lfki;->d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 133
    .line 134
    iget-object v8, p0, Lfki;->e:Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    invoke-direct/range {v4 .. v9}, Lfki;-><init>(Lzki;Lqli;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;B)V

    .line 137
    .line 138
    .line 139
    const p0, 0x604f3b41

    .line 140
    .line 141
    .line 142
    const/16 v0, 0x36

    .line 143
    .line 144
    invoke-static {p0, v3, v4, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p2, p0, p1, v0}, Lyki;->d(Lali;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 153
    .line 154
    .line 155
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
