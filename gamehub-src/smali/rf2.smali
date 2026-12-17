.class public final synthetic Lrf2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzf2;


# direct methods
.method public synthetic constructor <init>(Lzf2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrf2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrf2;->b:Lzf2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lrf2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrf2;->b:Lzf2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lhis;

    .line 9
    .line 10
    new-instance v1, Lg73;

    .line 11
    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lg73;-><init>(B)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    const-class v2, Landroid/app/ActivityManager;

    .line 18
    .line 19
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v2, Landroid/app/ActivityManager;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 33
    .line 34
    const/high16 v3, 0x100000

    .line 35
    .line 36
    and-int/2addr p0, v3

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 45
    .line 46
    .line 47
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    const/16 p0, 0x100

    .line 50
    .line 51
    :goto_0
    int-to-long v2, p0

    .line 52
    const-wide/32 v4, 0x100000

    .line 53
    .line 54
    .line 55
    mul-long/2addr v2, v4

    .line 56
    long-to-double v2, v2

    .line 57
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 58
    .line 59
    mul-double/2addr v4, v2

    .line 60
    double-to-long v2, v4

    .line 61
    new-instance p0, Lpv1;

    .line 62
    .line 63
    invoke-direct {p0, v2, v3, v1}, Lpv1;-><init>(JLg73;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lbkw;

    .line 67
    .line 68
    invoke-direct {v2, p0, v1}, Lbkw;-><init>(Lpv1;Lg73;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lv20;

    .line 72
    .line 73
    sget-object v5, Lhdi;->a:Lhdi;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/16 v10, 0xf

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const-class v6, Lhdi;

    .line 80
    .line 81
    const-string v7, "pinnedKeys"

    .line 82
    .line 83
    const-string v8, "pinnedKeys()Ljava/util/List;"

    .line 84
    .line 85
    invoke-direct/range {v3 .. v10}, Lv20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v2, v3}, Lhis;-><init>(Lbkw;Lv20;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_0
    const/4 v0, 0x0

    .line 93
    invoke-static {v0}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v1, v1, Lhuz;->a:Landroid/content/SharedPreferences;

    .line 98
    .line 99
    const-string v2, "app_agreement_agreed"

    .line 100
    .line 101
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/4 v4, 0x0

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move v1, v4

    .line 114
    :goto_1
    if-nez v1, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {p0}, Lzf2;->d()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lzf2;->e()V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lr5w;

    .line 124
    .line 125
    new-instance v2, Lxoz;

    .line 126
    .line 127
    invoke-static {v0}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {v2, v0}, Lxoz;-><init>(Lhuz;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v1, v2}, Lr5w;-><init>(Lxoz;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "push_notification_permission_requested_once"

    .line 138
    .line 139
    invoke-virtual {v2, v0, v4}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    invoke-static {p0}, Lim3;->W(Landroid/content/Context;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    new-instance v0, Lq70;

    .line 152
    .line 153
    const/4 v2, 0x4

    .line 154
    invoke-direct {v0, v1, p0, v2}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lim3;->f0(Lc3q;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_1
    invoke-virtual {p0}, Lzf2;->c()Lhis;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
