.class public final synthetic Lmi60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lmi60;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmi60;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmi60;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lmi60;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lmi60;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lmi60;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lmi60;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmi60;->a:B

    .line 4
    .line 5
    const-string v2, "bds"

    .line 6
    .line 7
    const-string v3, "act"

    .line 8
    .line 9
    const-string v4, "view"

    .line 10
    .line 11
    const-string v5, "ctx"

    .line 12
    .line 13
    const-string v6, "f"

    .line 14
    .line 15
    iget-object v7, v0, Lmi60;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lmi60;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lmi60;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lmi60;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v11, v0, Lmi60;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lmi60;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object v12, v0

    .line 31
    check-cast v12, Lit60;

    .line 32
    .line 33
    move-object v13, v11

    .line 34
    check-cast v13, Ldn4;

    .line 35
    .line 36
    move-object v14, v10

    .line 37
    check-cast v14, Ldn4;

    .line 38
    .line 39
    move-object v15, v9

    .line 40
    check-cast v15, Lmu10;

    .line 41
    .line 42
    move-object/from16 v16, v8

    .line 43
    .line 44
    check-cast v16, Lmu10;

    .line 45
    .line 46
    move-object/from16 v17, v7

    .line 47
    .line 48
    check-cast v17, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-virtual/range {v12 .. v17}, Lit60;->H(Ldn4;Ldn4;Lmu10;Lmu10;Ljava/util/Map$Entry;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    check-cast v0, Lads_mobile_sdk/a63;

    .line 55
    .line 56
    check-cast v11, Ljava/util/HashMap;

    .line 57
    .line 58
    check-cast v10, Landroid/content/Context;

    .line 59
    .line 60
    check-cast v9, Landroid/view/View;

    .line 61
    .line 62
    check-cast v8, Landroid/app/Activity;

    .line 63
    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v0, Lads_mobile_sdk/a63;->g:Lads_mobile_sdk/ub3;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v12, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v1, Lads_mobile_sdk/ub3;->a:Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_0

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Lxp60;

    .line 93
    .line 94
    invoke-interface {v13, v12}, Lxp60;->b(Ljava/util/HashMap;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v11}, Lads_mobile_sdk/a63;->a(Ljava/util/HashMap;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "c"

    .line 105
    .line 106
    invoke-virtual {v11, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_1
    check-cast v0, Lads_mobile_sdk/a63;

    .line 123
    .line 124
    check-cast v11, Ljava/util/HashMap;

    .line 125
    .line 126
    check-cast v10, Landroid/content/Context;

    .line 127
    .line 128
    check-cast v9, Landroid/view/View;

    .line 129
    .line 130
    check-cast v8, Landroid/app/Activity;

    .line 131
    .line 132
    check-cast v7, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v1, v0, Lads_mobile_sdk/a63;->g:Lads_mobile_sdk/ub3;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v12, Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v1, v1, Lads_mobile_sdk/ub3;->a:Ljava/util/Set;

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_1

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Lxp60;

    .line 161
    .line 162
    invoke-interface {v13, v12, v10, v9}, Lxp60;->a(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v11}, Lads_mobile_sdk/a63;->a(Ljava/util/HashMap;)V

    .line 170
    .line 171
    .line 172
    const-string v0, "v"

    .line 173
    .line 174
    invoke-virtual {v11, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
