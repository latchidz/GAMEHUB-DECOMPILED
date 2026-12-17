.class public final Lads_mobile_sdk/lm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lads_mobile_sdk/hb1;

.field public final b:Lads_mobile_sdk/hb1;

.field public final c:Lwv60;

.field public final d:Lads_mobile_sdk/hb1;

.field public final e:Lwv60;

.field public final f:Lwv60;

.field public final g:Lads_mobile_sdk/bb0;

.field public final h:Lads_mobile_sdk/hb1;

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/hb1;Lads_mobile_sdk/hb1;Lwv60;Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lads_mobile_sdk/bb0;Lads_mobile_sdk/hb1;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lads_mobile_sdk/lm;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/lm;->a:Lads_mobile_sdk/hb1;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/lm;->b:Lads_mobile_sdk/hb1;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/lm;->c:Lwv60;

    .line 8
    .line 9
    iput-object p4, p0, Lads_mobile_sdk/lm;->d:Lads_mobile_sdk/hb1;

    .line 10
    .line 11
    iput-object p5, p0, Lads_mobile_sdk/lm;->e:Lwv60;

    .line 12
    .line 13
    iput-object p6, p0, Lads_mobile_sdk/lm;->f:Lwv60;

    .line 14
    .line 15
    iput-object p7, p0, Lads_mobile_sdk/lm;->g:Lads_mobile_sdk/bb0;

    .line 16
    .line 17
    iput-object p8, p0, Lads_mobile_sdk/lm;->h:Lads_mobile_sdk/hb1;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lads_mobile_sdk/lm;->i:B

    .line 4
    .line 5
    iget-object v2, v0, Lads_mobile_sdk/lm;->h:Lads_mobile_sdk/hb1;

    .line 6
    .line 7
    iget-object v3, v0, Lads_mobile_sdk/lm;->f:Lwv60;

    .line 8
    .line 9
    iget-object v4, v0, Lads_mobile_sdk/lm;->e:Lwv60;

    .line 10
    .line 11
    iget-object v5, v0, Lads_mobile_sdk/lm;->d:Lads_mobile_sdk/hb1;

    .line 12
    .line 13
    iget-object v6, v0, Lads_mobile_sdk/lm;->c:Lwv60;

    .line 14
    .line 15
    iget-object v7, v0, Lads_mobile_sdk/lm;->b:Lads_mobile_sdk/hb1;

    .line 16
    .line 17
    iget-object v8, v0, Lads_mobile_sdk/lm;->a:Lads_mobile_sdk/hb1;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v8, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v9, v1

    .line 25
    check-cast v9, Lz03;

    .line 26
    .line 27
    iget-object v1, v7, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v10, v1

    .line 30
    check-cast v10, Lne2;

    .line 31
    .line 32
    invoke-interface {v6}, Lwv60;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v11, v1

    .line 37
    check-cast v11, Lads_mobile_sdk/sv2;

    .line 38
    .line 39
    iget-object v1, v5, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v12, v1

    .line 42
    check-cast v12, Landroid/content/Context;

    .line 43
    .line 44
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v13, v1

    .line 49
    check-cast v13, Lads_mobile_sdk/g0;

    .line 50
    .line 51
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v14, v1

    .line 56
    check-cast v14, Lads_mobile_sdk/kh0;

    .line 57
    .line 58
    iget-object v1, v2, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 59
    .line 60
    move-object/from16 v16, v1

    .line 61
    .line 62
    check-cast v16, Lux60;

    .line 63
    .line 64
    new-instance v8, Lads_mobile_sdk/ql;

    .line 65
    .line 66
    iget-object v15, v0, Lads_mobile_sdk/lm;->g:Lads_mobile_sdk/bb0;

    .line 67
    .line 68
    invoke-direct/range {v8 .. v16}, Lads_mobile_sdk/ql;-><init>(Lz03;Lne2;Lads_mobile_sdk/sv2;Landroid/content/Context;Lads_mobile_sdk/g0;Lads_mobile_sdk/kh0;Lads_mobile_sdk/bb0;Lux60;)V

    .line 69
    .line 70
    .line 71
    return-object v8

    .line 72
    :pswitch_0
    iget-object v1, v8, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v9, v1

    .line 75
    check-cast v9, Lz03;

    .line 76
    .line 77
    iget-object v1, v7, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v10, v1

    .line 80
    check-cast v10, Lne2;

    .line 81
    .line 82
    invoke-interface {v6}, Lwv60;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v11, v1

    .line 87
    check-cast v11, Lads_mobile_sdk/sv2;

    .line 88
    .line 89
    iget-object v1, v5, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v12, v1

    .line 92
    check-cast v12, Landroid/content/Context;

    .line 93
    .line 94
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v13, v1

    .line 99
    check-cast v13, Lads_mobile_sdk/g0;

    .line 100
    .line 101
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v14, v1

    .line 106
    check-cast v14, Lads_mobile_sdk/kh0;

    .line 107
    .line 108
    iget-object v1, v2, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 109
    .line 110
    move-object/from16 v16, v1

    .line 111
    .line 112
    check-cast v16, Lux60;

    .line 113
    .line 114
    new-instance v8, Lads_mobile_sdk/ml;

    .line 115
    .line 116
    iget-object v15, v0, Lads_mobile_sdk/lm;->g:Lads_mobile_sdk/bb0;

    .line 117
    .line 118
    invoke-direct/range {v8 .. v16}, Lads_mobile_sdk/ml;-><init>(Lz03;Lne2;Lads_mobile_sdk/sv2;Landroid/content/Context;Lads_mobile_sdk/g0;Lads_mobile_sdk/kh0;Lads_mobile_sdk/bb0;Lux60;)V

    .line 119
    .line 120
    .line 121
    return-object v8

    .line 122
    :pswitch_1
    iget-object v1, v8, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v9, v1

    .line 125
    check-cast v9, Lz03;

    .line 126
    .line 127
    iget-object v1, v7, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v10, v1

    .line 130
    check-cast v10, Lne2;

    .line 131
    .line 132
    invoke-interface {v6}, Lwv60;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v11, v1

    .line 137
    check-cast v11, Lads_mobile_sdk/sv2;

    .line 138
    .line 139
    iget-object v1, v5, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v12, v1

    .line 142
    check-cast v12, Landroid/content/Context;

    .line 143
    .line 144
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object v13, v1

    .line 149
    check-cast v13, Lads_mobile_sdk/g0;

    .line 150
    .line 151
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object v14, v1

    .line 156
    check-cast v14, Lads_mobile_sdk/kh0;

    .line 157
    .line 158
    iget-object v1, v2, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 159
    .line 160
    move-object/from16 v16, v1

    .line 161
    .line 162
    check-cast v16, Lux60;

    .line 163
    .line 164
    new-instance v8, Lads_mobile_sdk/km;

    .line 165
    .line 166
    iget-object v15, v0, Lads_mobile_sdk/lm;->g:Lads_mobile_sdk/bb0;

    .line 167
    .line 168
    invoke-direct/range {v8 .. v16}, Lads_mobile_sdk/km;-><init>(Lz03;Lne2;Lads_mobile_sdk/sv2;Landroid/content/Context;Lads_mobile_sdk/g0;Lads_mobile_sdk/kh0;Lads_mobile_sdk/bb0;Lux60;)V

    .line 169
    .line 170
    .line 171
    return-object v8

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
