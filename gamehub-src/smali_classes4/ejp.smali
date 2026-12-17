.class public final Lejp;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Landroidx/compose/runtime/State;

.field public final synthetic x:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lejp;->t:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lejp;->u:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lejp;->v:Z

    .line 6
    .line 7
    iput-object p3, p0, Lejp;->w:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p4, p0, Lejp;->x:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte p1, p0, Lejp;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lejp;

    .line 7
    .line 8
    iget-object v4, p0, Lejp;->x:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-boolean v1, p0, Lejp;->u:Z

    .line 12
    .line 13
    iget-boolean v2, p0, Lejp;->v:Z

    .line 14
    .line 15
    iget-object v3, p0, Lejp;->w:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lejp;-><init>(ZZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lejp;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lejp;->x:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-boolean v2, p0, Lejp;->u:Z

    .line 30
    .line 31
    iget-boolean v3, p0, Lejp;->v:Z

    .line 32
    .line 33
    iget-object v4, p0, Lejp;->w:Landroidx/compose/runtime/State;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lejp;-><init>(ZZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lejp;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lejp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lejp;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lejp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lejp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lejp;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lejp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lejp;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lejp;->x:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lejp;->w:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iget-boolean v4, p0, Lejp;->v:Z

    .line 9
    .line 10
    iget-boolean p0, p0, Lejp;->u:Z

    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_4

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lnmd;

    .line 31
    .line 32
    instance-of p1, p0, Lkmd;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    check-cast p0, Lkmd;

    .line 37
    .line 38
    iget-object v2, p0, Lkmd;->b:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of p1, p0, Lmmd;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    check-cast p0, Lmmd;

    .line 46
    .line 47
    iget-object v2, p0, Lmmd;->a:Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    :goto_0
    const-string p0, "profile_center_landscape_scope"

    .line 50
    .line 51
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    :goto_2
    return-object p0

    .line 68
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-eqz p0, :cond_d

    .line 72
    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lnmd;

    .line 81
    .line 82
    instance-of p1, p0, Lkmd;

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    check-cast p0, Lkmd;

    .line 87
    .line 88
    iget-object v2, p0, Lkmd;->b:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    instance-of p1, p0, Lmmd;

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    check-cast p0, Lmmd;

    .line 96
    .line 97
    iget-object v2, p0, Lmmd;->a:Ljava/lang/String;

    .line 98
    .line 99
    :cond_7
    :goto_3
    if-eqz v2, :cond_c

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    const p1, -0x63546c26

    .line 106
    .line 107
    .line 108
    if-eq p0, p1, :cond_a

    .line 109
    .line 110
    const p1, -0x11b2de52

    .line 111
    .line 112
    .line 113
    if-eq p0, p1, :cond_9

    .line 114
    .line 115
    const p1, 0x5c8d2ddc

    .line 116
    .line 117
    .line 118
    if-eq p0, p1, :cond_8

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const-string p0, "my_device_landscape_header_scope"

    .line 122
    .line 123
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_b

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_9
    const-string p0, "my_device_landscape_menu_scope"

    .line 131
    .line 132
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_c

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_a
    const-string p0, "my_device_landscape_scope"

    .line 140
    .line 141
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_b

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_b
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_c
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_d
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    :goto_7
    return-object p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
