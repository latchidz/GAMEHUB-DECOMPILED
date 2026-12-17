.class public final Lnq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Laod;

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public t:B

.field public final synthetic u:Lzq;

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lzq;ZZZZZLaod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnq;->u:Lzq;

    .line 2
    .line 3
    iput-boolean p2, p0, Lnq;->v:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lnq;->w:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lnq;->x:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lnq;->y:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lnq;->z:Z

    .line 12
    .line 13
    iput-object p7, p0, Lnq;->A:Laod;

    .line 14
    .line 15
    iput-object p8, p0, Lnq;->B:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lnq;

    .line 2
    .line 3
    iget-object v7, p0, Lnq;->A:Laod;

    .line 4
    .line 5
    iget-object v8, p0, Lnq;->B:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lnq;->u:Lzq;

    .line 8
    .line 9
    iget-boolean v2, p0, Lnq;->v:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lnq;->w:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lnq;->x:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lnq;->y:Z

    .line 16
    .line 17
    iget-boolean v6, p0, Lnq;->z:Z

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lnq;-><init>(Lzq;ZZZZZLaod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnq;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lnq;->t:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lnq;->B:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lnq;->u:Lzq;

    .line 37
    .line 38
    iget-object v1, p1, Lzq;->a:Lyn;

    .line 39
    .line 40
    sget-object v6, Lyn;->a:Lyn;

    .line 41
    .line 42
    if-ne v1, v6, :cond_3

    .line 43
    .line 44
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-interface {v3, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_c

    .line 63
    .line 64
    iget-boolean v1, p0, Lnq;->v:Z

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    iget-boolean v1, p0, Lnq;->w:Z

    .line 70
    .line 71
    iget-boolean v6, p0, Lnq;->y:Z

    .line 72
    .line 73
    iget-boolean v7, p0, Lnq;->x:Z

    .line 74
    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    if-nez v7, :cond_5

    .line 78
    .line 79
    if-nez v6, :cond_5

    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_5
    iget-boolean v1, p0, Lnq;->z:Z

    .line 85
    .line 86
    iget-object v8, p0, Lnq;->A:Laod;

    .line 87
    .line 88
    if-eqz v1, :cond_a

    .line 89
    .line 90
    if-eqz v7, :cond_6

    .line 91
    .line 92
    const-string v2, "album_camera_entry"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    if-eqz v6, :cond_7

    .line 96
    .line 97
    const-string v2, "album_media_permission_entry"

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    iget-object p1, p1, Lzq;->l:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lym;

    .line 107
    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    iget-object p1, p1, Lym;->a:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    const-string v1, "album_media_"

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :cond_8
    :goto_0
    iput-byte v5, p0, Lnq;->t:B

    .line 121
    .line 122
    const-string p1, "album_grid"

    .line 123
    .line 124
    const/16 v1, 0x10

    .line 125
    .line 126
    invoke-static {v8, v2, p1, v1, p0}, Lxlz;->b(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_9

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_9
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_b

    .line 140
    .line 141
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-interface {v3, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_a
    iput-byte v4, p0, Lnq;->t:B

    .line 148
    .line 149
    const-string p1, "album_directory_pill"

    .line 150
    .line 151
    const-string v1, "album_directory"

    .line 152
    .line 153
    const/16 v2, 0x8

    .line 154
    .line 155
    invoke-static {v8, p1, v1, v2, p0}, Lxlz;->b(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v0, :cond_b

    .line 160
    .line 161
    :goto_2
    return-object v0

    .line 162
    :cond_b
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_c
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p0
.end method
