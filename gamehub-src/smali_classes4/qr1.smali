.class public final synthetic Lqr1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lcg00;Lcg00;ZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqr1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqr1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqr1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lqr1;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lqr1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lqr1;->c:Z

    .line 16
    .line 17
    iput-object p6, p0, Lqr1;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lqr1;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lqr1;->i:Landroidx/compose/runtime/State;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLy130;Landroidx/lifecycle/Lifecycle;ZLgop;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lqr1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqr1;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lqr1;->b:Z

    iput-object p4, p0, Lqr1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lqr1;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Lqr1;->c:Z

    iput-object p7, p0, Lqr1;->h:Ljava/lang/Object;

    iput-object p8, p0, Lqr1;->i:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqr1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lqr1;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean v4, v0, Lqr1;->c:Z

    .line 9
    .line 10
    iget-object v5, v0, Lqr1;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lqr1;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v7, v0, Lqr1;->b:Z

    .line 15
    .line 16
    iget-object v8, v0, Lqr1;->e:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v15, v6

    .line 22
    check-cast v15, Ly130;

    .line 23
    .line 24
    move-object v10, v5

    .line 25
    check-cast v10, Landroidx/lifecycle/Lifecycle;

    .line 26
    .line 27
    move-object v13, v3

    .line 28
    check-cast v13, Lgop;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v12, v0, Lqr1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    if-eqz v12, :cond_0

    .line 40
    .line 41
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    :cond_0
    if-eqz v7, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v1, v15, Ly130;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lqp9;

    .line 53
    .line 54
    iput-boolean v2, v1, Lqp9;->b:Z

    .line 55
    .line 56
    :goto_0
    invoke-static {v7, v4, v10, v15}, Lpoz;->b(ZZLandroidx/lifecycle/Lifecycle;Ly130;)V

    .line 57
    .line 58
    .line 59
    new-instance v11, Looz;

    .line 60
    .line 61
    invoke-direct {v11, v7, v4, v10, v15}, Looz;-><init>(ZZLandroidx/lifecycle/Lifecycle;Ly130;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v11}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lbrg;

    .line 68
    .line 69
    iget-object v14, v0, Lqr1;->i:Landroidx/compose/runtime/State;

    .line 70
    .line 71
    invoke-direct/range {v9 .. v15}, Lbrg;-><init>(Landroidx/lifecycle/Lifecycle;Looz;Ljava/lang/Object;Lgop;Landroidx/compose/runtime/State;Ly130;)V

    .line 72
    .line 73
    .line 74
    return-object v9

    .line 75
    :pswitch_0
    iget-object v1, v0, Lqr1;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lcg00;

    .line 78
    .line 79
    check-cast v8, Lcg00;

    .line 80
    .line 81
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    iget-object v0, v0, Lqr1;->i:Landroidx/compose/runtime/State;

    .line 88
    .line 89
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    move-object/from16 v9, p1

    .line 92
    .line 93
    check-cast v9, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object v1, v8

    .line 112
    :goto_1
    invoke-virtual {v1}, Lcg00;->b()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcg00;->a()Ldg00;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-boolean v1, v1, Ldg00;->b:Z

    .line 120
    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_6

    .line 142
    .line 143
    if-eqz v7, :cond_6

    .line 144
    .line 145
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    if-eqz v6, :cond_4

    .line 151
    .line 152
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_4
    if-eqz v4, :cond_5

    .line 156
    .line 157
    invoke-static {v5}, Lor1;->a(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    const/4 v2, 0x2

    .line 164
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    const/4 v1, 0x1

    .line 173
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
