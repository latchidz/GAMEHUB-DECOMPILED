.class public final Ltdo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ltdo;->a:B

    iput-object p1, p0, Ltdo;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltdo;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ltdo;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvdo;ZLdbv;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltdo;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltdo;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ltdo;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Ltdo;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Lj4p;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltdo;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltdo;->b:Z

    iput-object p2, p0, Ltdo;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltdo;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ltdo;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Ltdo;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Ltdo;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ltdo;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ligl;

    .line 13
    .line 14
    iget-object v0, p0, Ligl;->a:Ljava/lang/String;

    .line 15
    .line 16
    check-cast v2, Lhil;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_0
    iget-object v2, p0, Ligl;->d:Lugl;

    .line 45
    .line 46
    iget-wide v4, v2, Lugl;->a:J

    .line 47
    .line 48
    iget-object p0, p0, Ligl;->j:Liil;

    .line 49
    .line 50
    const-string v2, " op=strategyCanHandle strategy="

    .line 51
    .line 52
    const-string v6, " accepted="

    .line 53
    .line 54
    const-string v7, "traceId="

    .line 55
    .line 56
    invoke-static {v7, v0, v2, v3, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, " methodId="

    .line 61
    .line 62
    invoke-static {v4, v5, v2, v0, v1}, Lb240;->u(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 63
    .line 64
    .line 65
    const-string v1, " type="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_0
    check-cast p0, Ldiu;

    .line 79
    .line 80
    new-instance v0, Lwhu;

    .line 81
    .line 82
    check-cast v2, Lwbs;

    .line 83
    .line 84
    iget-object v3, v2, Lwbs;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget v2, v2, Lwbs;->b:I

    .line 87
    .line 88
    invoke-direct {v0, v3, v2, v1}, Lwhu;-><init>(Ljava/lang/String;IZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ldiu;->m(Lyhu;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_1
    check-cast p0, Ldiu;

    .line 98
    .line 99
    new-instance v0, Lwhu;

    .line 100
    .line 101
    check-cast v2, Lrbs;

    .line 102
    .line 103
    iget-object v3, v2, Lrbs;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget v2, v2, Lrbs;->b:I

    .line 106
    .line 107
    invoke-direct {v0, v3, v2, v1}, Lwhu;-><init>(Ljava/lang/String;IZ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ldiu;->m(Lyhu;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_2
    check-cast p0, Ldiu;

    .line 117
    .line 118
    new-instance v0, Lvhu;

    .line 119
    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v0, v2, v1}, Lvhu;-><init>(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ldiu;->m(Lyhu;)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_3
    if-eqz v1, :cond_1

    .line 132
    .line 133
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    check-cast v2, Lj4p;

    .line 136
    .line 137
    iget-object v0, v2, Lj4p;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_4
    check-cast p0, Lvdo;

    .line 146
    .line 147
    check-cast v2, Ldbv;

    .line 148
    .line 149
    iget-object v0, p0, Lvdo;->a:Lz72;

    .line 150
    .line 151
    iget-object v3, v0, Lz72;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Lzt9;

    .line 154
    .line 155
    invoke-virtual {p0, v3}, Lvdo;->a(Lzt9;)Lfcv;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-eqz p0, :cond_3

    .line 160
    .line 161
    iget-object v0, v0, Lz72;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lfba;

    .line 164
    .line 165
    if-eqz v1, :cond_2

    .line 166
    .line 167
    iget-object v0, v0, Lfba;->e:Lfr0;

    .line 168
    .line 169
    invoke-interface {v0, p0, v2}, Lor0;->n(Lfcv;Ldbv;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Ljava/lang/Iterable;

    .line 174
    .line 175
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    goto :goto_0

    .line 180
    :cond_2
    iget-object v0, v0, Lfba;->e:Lfr0;

    .line 181
    .line 182
    invoke-interface {v0, p0, v2}, Lor0;->j(Lfcv;Ldbv;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Ljava/lang/Iterable;

    .line 187
    .line 188
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    goto :goto_0

    .line 193
    :cond_3
    const/4 p0, 0x0

    .line 194
    :goto_0
    if-nez p0, :cond_4

    .line 195
    .line 196
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    :cond_4
    return-object p0

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
