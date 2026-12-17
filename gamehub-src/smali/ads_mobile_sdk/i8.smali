.class public final Lads_mobile_sdk/i8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lads_mobile_sdk/jr0;

.field public b:Ljava/lang/String;

.field public c:Lads_mobile_sdk/hv;

.field public d:Lnok;

.field public e:Lsg;

.field public f:Ljava/util/List;

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/jr0;)V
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
    iput-object p1, p0, Lads_mobile_sdk/i8;->a:Lads_mobile_sdk/jr0;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lads_mobile_sdk/i8;->f:Ljava/util/List;

    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lads_mobile_sdk/i8;->g:Ljava/util/Map;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lnok;)Landroid/os/Bundle;
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/i8;->c:Lads_mobile_sdk/hv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "commonConfiguration"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Lads_mobile_sdk/hv;->q:Lnok;

    .line 12
    .line 13
    iget-object v1, p0, Lads_mobile_sdk/i8;->d:Lnok;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Lnok;

    .line 18
    .line 19
    invoke-direct {v1}, Lnok;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {v0}, Lnok;->q()Lnok;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, v1, Lnok;->a:Latm;

    .line 27
    .line 28
    invoke-virtual {v1}, Latm;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lysm;

    .line 33
    .line 34
    invoke-virtual {v1}, Lysm;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    move-object v2, v1

    .line 39
    check-cast v2, Lxsm;

    .line 40
    .line 41
    invoke-virtual {v2}, Lxsm;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Lxsm;

    .line 49
    .line 50
    invoke-virtual {v2}, Lxsm;->a()Lzsm;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lwnk;

    .line 65
    .line 66
    invoke-virtual {v0, v3, v2}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Lads_mobile_sdk/i8;->a:Lads_mobile_sdk/jr0;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    sget-object v2, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 80
    .line 81
    const-string v3, "gads:enable_ad_specific_response_info_extras:enabled"

    .line 82
    .line 83
    invoke-virtual {p0, v3, v1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    iget-object p0, p1, Lnok;->a:Latm;

    .line 96
    .line 97
    invoke-virtual {p0}, Latm;->entrySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lysm;

    .line 102
    .line 103
    invoke-virtual {p0}, Lysm;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_1
    move-object p1, p0

    .line 108
    check-cast p1, Lxsm;

    .line 109
    .line 110
    invoke-virtual {p1}, Lxsm;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    move-object p1, p0

    .line 117
    check-cast p1, Lxsm;

    .line 118
    .line 119
    invoke-virtual {p1}, Lxsm;->a()Lzsm;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lwnk;

    .line 134
    .line 135
    invoke-virtual {v0, v1, p1}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-static {v0}, Lads_mobile_sdk/d62;->b(Lnok;)Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const-string p1, "ad_value"

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    instance-of v0, v0, Ljava/lang/Integer;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    int-to-double v0, v0

    .line 164
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 165
    .line 166
    .line 167
    :cond_4
    return-object p0
.end method

.method public final a()Lmix;
    .locals 8

    .line 168
    iget-object v0, p0, Lads_mobile_sdk/i8;->c:Lads_mobile_sdk/hv;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 169
    new-instance v2, Lmix;

    .line 170
    iget-object v0, p0, Lads_mobile_sdk/i8;->e:Lsg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsg;->b()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    .line 171
    :goto_0
    iget-object v4, p0, Lads_mobile_sdk/i8;->b:Ljava/lang/String;

    .line 172
    invoke-virtual {p0, v1}, Lads_mobile_sdk/i8;->a(Lnok;)Landroid/os/Bundle;

    move-result-object v5

    .line 173
    iget-object v6, p0, Lads_mobile_sdk/i8;->e:Lsg;

    .line 174
    iget-object v7, p0, Lads_mobile_sdk/i8;->f:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-direct/range {v2 .. v7}, Lmix;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lsg;Ljava/util/List;)V

    return-object v2

    :cond_1
    return-object v1
.end method

.method public final a(Lads_mobile_sdk/z1;I)V
    .locals 13

    .line 176
    iget-object v0, p1, Lads_mobile_sdk/z1;->d:Ljava/lang/String;

    .line 177
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lads_mobile_sdk/i8;->g:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    return-void

    .line 178
    :cond_1
    new-instance v3, Lsg;

    .line 179
    iget-object v4, p1, Lads_mobile_sdk/z1;->f:Ljava/lang/String;

    .line 180
    iget-object v2, p1, Lads_mobile_sdk/z1;->c:Lnok;

    invoke-static {v2}, Lads_mobile_sdk/d62;->b(Lnok;)Landroid/os/Bundle;

    move-result-object v8

    .line 181
    iget-object v9, p1, Lads_mobile_sdk/z1;->h:Ljava/lang/String;

    .line 182
    iget-object v10, p1, Lads_mobile_sdk/z1;->i:Ljava/lang/String;

    .line 183
    iget-object v11, p1, Lads_mobile_sdk/z1;->j:Ljava/lang/String;

    .line 184
    iget-object v12, p1, Lads_mobile_sdk/z1;->k:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    .line 185
    invoke-direct/range {v3 .. v12}, Lsg;-><init>(Ljava/lang/String;JLado;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    iget-object p0, p0, Lads_mobile_sdk/i8;->f:Ljava/util/List;

    invoke-interface {p0, p2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 187
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lads_mobile_sdk/z1;JLado;)V
    .locals 12

    .line 188
    iget-object p1, p1, Lads_mobile_sdk/z1;->d:Ljava/lang/String;

    .line 189
    iget-object v0, p0, Lads_mobile_sdk/i8;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsg;

    if-nez v1, :cond_0

    return-void

    .line 190
    :cond_0
    new-instance v2, Lsg;

    .line 191
    invoke-virtual {v1}, Lsg;->b()Ljava/lang/String;

    move-result-object v3

    .line 192
    invoke-static {p2, p3}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v4

    .line 193
    invoke-virtual {v1}, Lsg;->c()Landroid/os/Bundle;

    move-result-object v7

    .line 194
    invoke-virtual {v1}, Lsg;->h()Ljava/lang/String;

    move-result-object v8

    .line 195
    invoke-virtual {v1}, Lsg;->d()Ljava/lang/String;

    move-result-object v9

    .line 196
    invoke-virtual {v1}, Lsg;->f()Ljava/lang/String;

    move-result-object v10

    .line 197
    invoke-virtual {v1}, Lsg;->e()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v6, p4

    .line 198
    invoke-direct/range {v2 .. v11}, Lsg;-><init>(Ljava/lang/String;JLado;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    iget-object p1, p0, Lads_mobile_sdk/i8;->f:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 201
    iget-object p0, p0, Lads_mobile_sdk/i8;->f:Ljava/util/List;

    invoke-interface {p0, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
