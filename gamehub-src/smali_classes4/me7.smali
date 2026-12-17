.class public final synthetic Lme7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lme7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lme7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lme7;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lme7;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lme7;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lme7;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lme7;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lme7;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-boolean p8, p0, Lme7;->b:Z

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLy950;Lz950;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lme7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lme7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lme7;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lme7;->b:Z

    iput-object p5, p0, Lme7;->f:Ljava/lang/Object;

    iput-object p6, p0, Lme7;->g:Ljava/lang/Object;

    iput-object p7, p0, Lme7;->h:Ljava/lang/Object;

    iput-object p8, p0, Lme7;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lme7;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lme7;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lme7;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lme7;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lme7;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean v6, v0, Lme7;->b:Z

    .line 14
    .line 15
    iget-object v7, v0, Lme7;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lme7;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lme7;->c:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    check-cast v5, Ly950;

    .line 31
    .line 32
    check-cast v4, Lz950;

    .line 33
    .line 34
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2}, Lude;->c(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v0, Llje;

    .line 50
    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    sget-object v1, Lnse;->p:Lnse;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v1, Lnse;->o:Lnse;

    .line 57
    .line 58
    :goto_0
    invoke-direct {v0, v1}, Llje;-><init>(Lnse;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v0, Ly950;->e:Ly950;

    .line 65
    .line 66
    if-ne v5, v0, :cond_1

    .line 67
    .line 68
    const-wide/16 v0, 0x0

    .line 69
    .line 70
    invoke-virtual {v4, v0, v1}, Lz950;->F(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lz950;->v()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Lz950;->t()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v4}, Lz950;->v()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    check-cast v8, Ljava/lang/String;

    .line 92
    .line 93
    check-cast v7, Ljava/lang/String;

    .line 94
    .line 95
    check-cast v5, Ljava/lang/String;

    .line 96
    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    const-string v1, ""

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    move-object v9, v1

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-object v9, v0

    .line 110
    :goto_2
    if-nez v8, :cond_4

    .line 111
    .line 112
    move-object v10, v1

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object v10, v8

    .line 115
    :goto_3
    if-nez v7, :cond_5

    .line 116
    .line 117
    move-object v11, v1

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move-object v11, v7

    .line 120
    :goto_4
    if-nez v5, :cond_6

    .line 121
    .line 122
    move-object v12, v1

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    move-object v12, v5

    .line 125
    :goto_5
    if-nez v4, :cond_7

    .line 126
    .line 127
    move-object v13, v1

    .line 128
    goto :goto_6

    .line 129
    :cond_7
    move-object v13, v4

    .line 130
    :goto_6
    if-nez v3, :cond_8

    .line 131
    .line 132
    move-object v14, v1

    .line 133
    goto :goto_7

    .line 134
    :cond_8
    move-object v14, v3

    .line 135
    :goto_7
    if-nez v2, :cond_9

    .line 136
    .line 137
    move-object v15, v1

    .line 138
    goto :goto_8

    .line 139
    :cond_9
    move-object v15, v2

    .line 140
    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    filled-new-array/range {v9 .. v16}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lorg/koin/core/parameter/ParametersHolderKt;->parametersOf([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
