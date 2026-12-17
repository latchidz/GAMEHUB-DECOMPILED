.class public final synthetic Lsy60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ot0;Lokz;IJB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lsy60;->a:B

    iput-object p1, p0, Lsy60;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsy60;->c:Ljava/lang/Object;

    iput p3, p0, Lsy60;->d:I

    iput-wide p4, p0, Lsy60;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llas;IJLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lsy60;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsy60;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lsy60;->d:I

    .line 10
    .line 11
    iput-wide p3, p0, Lsy60;->e:J

    .line 12
    .line 13
    iput-object p5, p0, Lsy60;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lsy60;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lsy60;->e:J

    .line 4
    .line 5
    iget v3, p0, Lsy60;->d:I

    .line 6
    .line 7
    iget-object v4, p0, Lsy60;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lsy60;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Llas;

    .line 15
    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, v5, Llas;->a:Lwas;

    .line 19
    .line 20
    iget-object v5, p0, Lwas;->l:Lqas;

    .line 21
    .line 22
    :try_start_0
    move-object v0, v5

    .line 23
    check-cast v0, Lh7i;

    .line 24
    .line 25
    invoke-virtual {v0, v3, v1, v2, v4}, Lh7i;->o(IJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "onCountlyCallback-->"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p0, p0, Lwas;->G:Lwas;

    .line 49
    .line 50
    check-cast v5, Lh7i;

    .line 51
    .line 52
    invoke-virtual {v5, p0, v0}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :pswitch_0
    move-object v7, v5

    .line 57
    check-cast v7, Lads_mobile_sdk/ot0;

    .line 58
    .line 59
    move-object v8, v4

    .line 60
    check-cast v8, Lokz;

    .line 61
    .line 62
    iget-object p0, v7, Lads_mobile_sdk/ot0;->a:Landroid/content/Context;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v6, Lcom/haima/hmcp/countly/c;

    .line 89
    .line 90
    invoke-direct {v6, p0, v5, v4}, Lcom/haima/hmcp/countly/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    :try_start_2
    iget-object p0, v6, Lcom/haima/hmcp/countly/c;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 96
    .line 97
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 98
    .line 99
    const-wide/16 v5, 0x1388

    .line 100
    .line 101
    invoke-virtual {p0, v5, v6, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lads_mobile_sdk/pd;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_1
    move-object p0, v0

    .line 109
    :goto_1
    const-wide/32 v4, 0x8000

    .line 110
    .line 111
    .line 112
    if-nez p0, :cond_0

    .line 113
    .line 114
    :try_start_3
    invoke-static {}, Lads_mobile_sdk/pd;->w()Lot60;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0, v4, v5}, Lot60;->c(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lads_mobile_sdk/pd;

    .line 126
    .line 127
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/pd;->u()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_1

    .line 132
    .line 133
    invoke-virtual {p0}, Lads_mobile_sdk/pd;->q()J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    cmp-long v4, v9, v4

    .line 138
    .line 139
    if-eqz v4, :cond_2

    .line 140
    .line 141
    :cond_1
    invoke-virtual {v8, p0}, Ll5;->l(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catchall_0
    :cond_2
    const/4 p0, 0x3

    .line 146
    if-ge v3, p0, :cond_5

    .line 147
    .line 148
    const/4 p0, 0x1

    .line 149
    if-ne v3, p0, :cond_3

    .line 150
    .line 151
    const-wide/16 v0, 0x64

    .line 152
    .line 153
    :goto_2
    move-wide v10, v0

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    const-wide/16 v4, 0x2

    .line 156
    .line 157
    mul-long v0, v1, v4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :goto_3
    add-int/lit8 v9, v3, 0x1

    .line 161
    .line 162
    new-instance v6, Lsy60;

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    invoke-direct/range {v6 .. v12}, Lsy60;-><init>(Lads_mobile_sdk/ot0;Lokz;IJB)V

    .line 166
    .line 167
    .line 168
    const-wide/16 v0, 0x0

    .line 169
    .line 170
    cmp-long p0, v10, v0

    .line 171
    .line 172
    if-lez p0, :cond_4

    .line 173
    .line 174
    iget-object p0, v7, Lads_mobile_sdk/ot0;->g:Lby60;

    .line 175
    .line 176
    invoke-interface {p0, v6, v10, v11}, Lby60;->a(Ljava/lang/Runnable;J)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    invoke-virtual {v6}, Lsy60;->run()V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    invoke-virtual {v8, v0}, Ll5;->l(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :goto_4
    return-void

    .line 188
    :pswitch_1
    move-object v2, v5

    .line 189
    check-cast v2, Lads_mobile_sdk/ot0;

    .line 190
    .line 191
    move-object v3, v4

    .line 192
    check-cast v3, Lokz;

    .line 193
    .line 194
    iget-object v0, v2, Lads_mobile_sdk/ot0;->c:Lq9p;

    .line 195
    .line 196
    new-instance v1, Lsy60;

    .line 197
    .line 198
    const/4 v7, 0x1

    .line 199
    iget v4, p0, Lsy60;->d:I

    .line 200
    .line 201
    iget-wide v5, p0, Lsy60;->e:J

    .line 202
    .line 203
    invoke-direct/range {v1 .. v7}, Lsy60;-><init>(Lads_mobile_sdk/ot0;Lokz;IJB)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
