.class public final Lshg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrhg;


# instance fields
.field public final a:Lung;


# direct methods
.method public constructor <init>(Lung;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lshg;->a:Lung;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 8

    .line 1
    sget-object v0, Lrzg;->e:Ltja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ltja;->b()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sget-object v3, Lnhg;->Q:Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    move-object v6, v4

    .line 59
    check-cast v6, Lnhg;

    .line 60
    .line 61
    sget-object v7, Lnhg;->d:Lnhg;

    .line 62
    .line 63
    if-eq v6, v7, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, v6}, Lshg;->b(Lnhg;)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-ne v6, v2, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object v4, v5

    .line 73
    :goto_1
    check-cast v4, Lnhg;

    .line 74
    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    new-instance v5, Laap;

    .line 78
    .line 79
    and-int/lit16 v2, v2, 0xff

    .line 80
    .line 81
    invoke-direct {v5, v4, v2}, Laap;-><init>(Lnhg;I)V

    .line 82
    .line 83
    .line 84
    :cond_5
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    new-instance p0, Laap;

    .line 91
    .line 92
    sget-object v0, Lnhg;->d:Lnhg;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {p0, v0, v2}, Laap;-><init>(Lnhg;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/util/List;

    .line 103
    .line 104
    return-object p0
.end method

.method public final b(Lnhg;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x21

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    packed-switch p1, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    packed-switch p1, :pswitch_data_2

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :pswitch_0
    const/16 p0, 0x1fe

    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_1
    const/16 p0, 0x1fc

    .line 24
    .line 25
    return p0

    .line 26
    :pswitch_2
    const/16 p0, 0x1fa

    .line 27
    .line 28
    return p0

    .line 29
    :pswitch_3
    const/16 p0, 0x1f8

    .line 30
    .line 31
    return p0

    .line 32
    :pswitch_4
    const/16 p0, 0x1f7

    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_5
    const/16 p0, 0x1fd

    .line 36
    .line 37
    return p0

    .line 38
    :pswitch_6
    const/16 p0, 0x1fb

    .line 39
    .line 40
    return p0

    .line 41
    :pswitch_7
    const/16 p0, 0x1f9

    .line 42
    .line 43
    return p0

    .line 44
    :pswitch_8
    const/16 p0, 0x1f6

    .line 45
    .line 46
    return p0

    .line 47
    :pswitch_9
    const/16 p0, 0x1f4

    .line 48
    .line 49
    return p0

    .line 50
    :pswitch_a
    const/16 p0, 0x1f2

    .line 51
    .line 52
    return p0

    .line 53
    :pswitch_b
    const/16 p0, 0x1f0

    .line 54
    .line 55
    return p0

    .line 56
    :pswitch_c
    const/16 p0, 0x1ef

    .line 57
    .line 58
    return p0

    .line 59
    :pswitch_d
    const/16 p0, 0x1f5

    .line 60
    .line 61
    return p0

    .line 62
    :pswitch_e
    const/16 p0, 0x1f3

    .line 63
    .line 64
    return p0

    .line 65
    :pswitch_f
    const/16 p0, 0x1f1

    .line 66
    .line 67
    return p0

    .line 68
    :pswitch_10
    const/16 p0, 0x1b8

    .line 69
    .line 70
    return p0

    .line 71
    :pswitch_11
    const/16 p0, 0x1b7

    .line 72
    .line 73
    return p0

    .line 74
    :pswitch_12
    const/16 p0, 0x1b5

    .line 75
    .line 76
    return p0

    .line 77
    :pswitch_13
    const/16 p0, 0x1b4

    .line 78
    .line 79
    return p0

    .line 80
    :pswitch_14
    const/16 p0, 0x1bd

    .line 81
    .line 82
    return p0

    .line 83
    :pswitch_15
    const/16 p0, 0x1bc

    .line 84
    .line 85
    return p0

    .line 86
    :pswitch_16
    const/16 p0, 0x1b3

    .line 87
    .line 88
    return p0

    .line 89
    :pswitch_17
    const/16 p0, 0x1b2

    .line 90
    .line 91
    return p0

    .line 92
    :pswitch_18
    const/16 p0, 0x1b1

    .line 93
    .line 94
    return p0

    .line 95
    :pswitch_19
    const/16 p0, 0x1b0

    .line 96
    .line 97
    return p0

    .line 98
    :pswitch_1a
    const/16 p0, 0x1cf

    .line 99
    .line 100
    return p0

    .line 101
    :pswitch_1b
    const/16 p0, 0x1cd

    .line 102
    .line 103
    return p0

    .line 104
    :pswitch_1c
    const/16 p0, 0x1c1

    .line 105
    .line 106
    return p0

    .line 107
    :pswitch_1d
    const/16 p0, 0x1bf

    .line 108
    .line 109
    return p0

    .line 110
    :pswitch_1e
    const/16 p0, 0x1bb

    .line 111
    .line 112
    return p0

    .line 113
    :pswitch_1f
    const/16 p0, 0x1ce

    .line 114
    .line 115
    return p0

    .line 116
    :pswitch_20
    const/16 p0, 0x1cb

    .line 117
    .line 118
    return p0

    .line 119
    :pswitch_21
    const/16 p0, 0x1c0

    .line 120
    .line 121
    return p0

    .line 122
    :pswitch_22
    const/16 p0, 0x1be

    .line 123
    .line 124
    return p0

    .line 125
    :pswitch_23
    const/16 p0, 0x1ba

    .line 126
    .line 127
    return p0

    .line 128
    :cond_0
    iget-object p0, p0, Lshg;->a:Lung;

    .line 129
    .line 130
    check-cast p0, Lvng;

    .line 131
    .line 132
    iget-object p0, p0, Lvng;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 133
    .line 134
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lpz8;

    .line 139
    .line 140
    if-eqz p0, :cond_1

    .line 141
    .line 142
    iget-object p0, p0, Lpz8;->o:Lfra;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    const/4 p0, 0x0

    .line 146
    :goto_0
    sget-object p1, Lfra;->f:Lfra;

    .line 147
    .line 148
    if-ne p0, p1, :cond_2

    .line 149
    .line 150
    const/16 p0, 0x1d4

    .line 151
    .line 152
    return p0

    .line 153
    :cond_2
    :goto_1
    :pswitch_24
    const/4 p0, 0x0

    .line 154
    return p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :pswitch_data_2
    .packed-switch 0x23
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
