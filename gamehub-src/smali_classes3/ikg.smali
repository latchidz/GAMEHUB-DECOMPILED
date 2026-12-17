.class public final Likg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lmyq;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lmyq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Likg;->a:Lmyq;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Likg;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    return-void
.end method

.method public static b(Lwxq;)Loyq;
    .locals 6

    .line 1
    sget-object v0, Lpyq;->a:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Lwxq;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lwxq;->e:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    :cond_0
    :goto_0
    move-object v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object v2, v0

    .line 15
    :cond_2
    sget-object v3, Ldsa;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v2, v1}, Ldsa;->c(Ljava/lang/String;Lk09;)Lfsa;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Lfsa;->m()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    sget-object v3, Lpyq;->a:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Loyq;

    .line 37
    .line 38
    :goto_1
    sget-object v3, Lxfp;->a:Lc6n;

    .line 39
    .line 40
    new-instance v4, Lbvf;

    .line 41
    .line 42
    const/16 v5, 0x19

    .line 43
    .line 44
    invoke-direct {v4, p0, v2, v5}, Lbvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_4
    const-string p0, "Unsupported device for OTA: "

    .line 54
    .line 55
    invoke-static {p0, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method


# virtual methods
.method public final a(Loyq;)Lolg;
    .locals 9

    .line 1
    iget-object v0, p0, Likg;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    sget-object v1, Lxfp;->a:Lc6n;

    .line 10
    .line 11
    new-instance v2, Lqvf;

    .line 12
    .line 13
    const/16 v3, 0x16

    .line 14
    .line 15
    invoke-direct {v2, p1, v3}, Lqvf;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Likg;->a:Lmyq;

    .line 22
    .line 23
    iget-object v1, p0, Lmyq;->a:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, p0, Lmyq;->b:Lh0g;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x3

    .line 35
    const/4 v8, 0x1

    .line 36
    packed-switch v3, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    :pswitch_0
    move-object v1, v4

    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :pswitch_1
    new-instance p0, Lyzd;

    .line 43
    .line 44
    invoke-direct {p0, v1, v2}, Lyzd;-><init>(Landroid/content/Context;Lh0g;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    move-object v1, p0

    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :pswitch_2
    new-instance v3, Lfl0;

    .line 51
    .line 52
    iget-object p0, p0, Lmyq;->c:Lkzg;

    .line 53
    .line 54
    invoke-direct {v3, v1, v2, p0}, Lfl0;-><init>(Landroid/content/Context;Lh0g;Lkzg;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v3

    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :pswitch_3
    new-instance p0, Lwhk;

    .line 61
    .line 62
    sget-object v2, Lohk;->b:Lnhk;

    .line 63
    .line 64
    invoke-direct {p0, v1, v2}, Lwhk;-><init>(Landroid/content/Context;Lnhk;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_4
    new-instance p0, Ljl0;

    .line 69
    .line 70
    invoke-direct {p0, v1, v7}, Ljl0;-><init>(Landroid/content/Context;B)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_5
    new-instance p0, Li60;

    .line 75
    .line 76
    const/4 v2, 0x6

    .line 77
    invoke-direct {p0, v1, v2}, Li60;-><init>(Landroid/content/Context;B)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_6
    new-instance p0, Li60;

    .line 82
    .line 83
    invoke-direct {p0, v1, v2, v6}, Li60;-><init>(Landroid/content/Context;Lh0g;B)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_7
    new-instance p0, Ljl0;

    .line 88
    .line 89
    new-instance v1, Lkhq;

    .line 90
    .line 91
    const/16 v2, 0xc

    .line 92
    .line 93
    invoke-direct {v1, v2}, Lkhq;-><init>(B)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lptq;

    .line 97
    .line 98
    invoke-direct {v2, v5}, Lptq;-><init>(B)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lh21;

    .line 102
    .line 103
    invoke-direct {v3, v8, v4, v7}, Lh21;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Lh21;

    .line 107
    .line 108
    invoke-direct {v5, v8, v4, v6}, Lh21;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v1, v2, v3, v5}, Ljl0;-><init>(Lkhq;Lptq;Lh21;Lh21;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_8
    new-instance p0, Li60;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-direct {p0, v1, v2}, Li60;-><init>(Landroid/content/Context;B)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_9
    new-instance p0, Li60;

    .line 123
    .line 124
    const/4 v2, 0x5

    .line 125
    invoke-direct {p0, v1, v2}, Li60;-><init>(Landroid/content/Context;B)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_a
    new-instance p0, Li60;

    .line 130
    .line 131
    invoke-direct {p0, v1, v2, v7}, Li60;-><init>(Landroid/content/Context;Lh0g;B)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_b
    new-instance p0, Li60;

    .line 136
    .line 137
    invoke-direct {p0, v1, v2, v8}, Li60;-><init>(Landroid/content/Context;Lh0g;B)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_c
    new-instance p0, Ljl0;

    .line 142
    .line 143
    invoke-direct {p0, v1, v6}, Ljl0;-><init>(Landroid/content/Context;B)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_d
    new-instance p0, Ljl0;

    .line 148
    .line 149
    invoke-direct {p0, v1, v8}, Ljl0;-><init>(Landroid/content/Context;B)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_e
    new-instance p0, Ljl0;

    .line 154
    .line 155
    invoke-direct {p0, v1, v5}, Ljl0;-><init>(Landroid/content/Context;B)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_f
    new-instance p0, Li60;

    .line 160
    .line 161
    invoke-direct {p0, v1, v2, v5}, Li60;-><init>(Landroid/content/Context;Lh0g;B)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_10
    new-instance p0, Lg70;

    .line 166
    .line 167
    invoke-direct {p0, v1, v2}, Lg70;-><init>(Landroid/content/Context;Lh0g;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :goto_1
    if-eqz v1, :cond_0

    .line 172
    .line 173
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_0
    const-string p0, "No OTA repository available for scheme: "

    .line 178
    .line 179
    invoke-static {p1, p0}, Lz760;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v4

    .line 183
    :cond_1
    :goto_2
    check-cast v1, Lolg;

    .line 184
    .line 185
    return-object v1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
