.class public final Lhfk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lhfk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhfk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhfk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lhfk;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lhfk;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lhfk;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhfk;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lhfk;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lhfk;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lhfk;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lhfk;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lhfk;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    check-cast v6, Lvd60;

    .line 22
    .line 23
    iget-object v1, v6, Lvd60;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    check-cast v3, Lne60;

    .line 36
    .line 37
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    check-cast v6, Lz77;

    .line 49
    .line 50
    instance-of v0, v6, Ly77;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    check-cast v5, Lbd30;

    .line 55
    .line 56
    check-cast v4, Ljava/util/Map;

    .line 57
    .line 58
    check-cast v6, Ly77;

    .line 59
    .line 60
    iget-object v0, v6, Ly77;->a:Lfcu;

    .line 61
    .line 62
    iget-object v1, v0, Lfcu;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lad30;

    .line 69
    .line 70
    invoke-static {v5, v1}, Lgiu;->d(Lbd30;Lad30;)V

    .line 71
    .line 72
    .line 73
    check-cast v3, Lvau;

    .line 74
    .line 75
    iget-object v1, v3, Lvau;->a:Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    iget-object v2, v0, Lfcu;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Lgcu;->a(Lfcu;)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    instance-of v0, v6, Lx77;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    check-cast v6, Lx77;

    .line 92
    .line 93
    iget-object v0, v6, Lx77;->a:Lxb7;

    .line 94
    .line 95
    iget-object v0, v0, Lxb7;->d:Lemp;

    .line 96
    .line 97
    invoke-interface {v0}, Lemp;->c()V

    .line 98
    .line 99
    .line 100
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v2

    .line 107
    :pswitch_1
    check-cast v0, Lnd9;

    .line 108
    .line 109
    check-cast v6, Lca30;

    .line 110
    .line 111
    move-object v7, v5

    .line 112
    check-cast v7, Lcfk;

    .line 113
    .line 114
    check-cast v4, Lg930;

    .line 115
    .line 116
    check-cast v3, Lj4x;

    .line 117
    .line 118
    iget-object v0, v0, Lnd9;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lqc00;

    .line 121
    .line 122
    invoke-interface {v4}, Lg930;->n()Lme5;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    invoke-interface {v1}, Lme5;->d0()Lnyz;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_2
    move-object v11, v2

    .line 133
    const/4 v10, 0x0

    .line 134
    const/16 v12, 0x1f

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    invoke-static/range {v7 .. v12}, Lcfk;->a(Lcfk;Ldfk;ZLjava/util/Set;Lnyz;I)Lcfk;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v3}, Lj4x;->d()Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0x3b

    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    invoke-static/range {v13 .. v18}, Lcfk;->a(Lcfk;Ldfk;ZLjava/util/Set;Lnyz;I)Lcfk;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v6, v1}, Lqc00;->j(Lca30;Lcfk;)Lm6l;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
