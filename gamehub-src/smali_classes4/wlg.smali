.class public final synthetic Lwlg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrmg;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lrmg;Ljava/lang/Throwable;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwlg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwlg;->b:Lrmg;

    .line 4
    .line 5
    iput-object p2, p0, Lwlg;->c:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwlg;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lwlg;->c:Ljava/lang/Throwable;

    .line 8
    .line 9
    iget-object v0, v0, Lwlg;->b:Lrmg;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    check-cast v5, Lklg;

    .line 17
    .line 18
    sget-object v1, Lrmg;->P:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v9, Lslg;->d:Lslg;

    .line 24
    .line 25
    iget-object v1, v0, Lrmg;->D:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-string v1, "__ota_ui_hint__|CUSTOM|Start"

    .line 30
    .line 31
    :cond_0
    move-object v12, v1

    .line 32
    invoke-virtual {v0}, Lrmg;->q()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string v6, "__ota_ui_msg__|start_failed"

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Lrmg;->t:Lfra;

    .line 41
    .line 42
    sget-object v1, Lfra;->f:Lfra;

    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    :cond_2
    :goto_0
    move-object v10, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v10, v0

    .line 56
    :goto_1
    iget-object v0, v5, Lklg;->k:Lmlg;

    .line 57
    .line 58
    sget-object v1, Lmlg;->b:Lmlg;

    .line 59
    .line 60
    if-ne v0, v1, :cond_4

    .line 61
    .line 62
    move v13, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move v13, v2

    .line 65
    :goto_2
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0xf07

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    invoke-static/range {v5 .. v17}, Lklg;->a(Lklg;ZLjava/lang/String;Ljava/lang/String;Lslg;Ljava/lang/String;FLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;I)Lklg;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_0
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Lklg;

    .line 83
    .line 84
    sget-object v5, Lrmg;->P:Ljava/util/Map;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v5, Lslg;->d:Lslg;

    .line 90
    .line 91
    iget-object v6, v0, Lrmg;->D:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v6, :cond_5

    .line 94
    .line 95
    const-string v6, "__ota_ui_hint__|CUSTOM|LoadFirmware"

    .line 96
    .line 97
    :cond_5
    move-object v8, v6

    .line 98
    invoke-virtual {v0}, Lrmg;->q()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const-string v7, "__ota_ui_msg__|load_firmware_failed"

    .line 103
    .line 104
    if-nez v6, :cond_7

    .line 105
    .line 106
    iget-object v0, v0, Lrmg;->t:Lfra;

    .line 107
    .line 108
    sget-object v6, Lfra;->f:Lfra;

    .line 109
    .line 110
    if-ne v0, v6, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    :cond_7
    :goto_3
    move-object v6, v7

    .line 120
    goto :goto_4

    .line 121
    :cond_8
    move-object v6, v0

    .line 122
    :goto_4
    iget-object v0, v1, Lklg;->k:Lmlg;

    .line 123
    .line 124
    sget-object v4, Lmlg;->b:Lmlg;

    .line 125
    .line 126
    if-ne v0, v4, :cond_9

    .line 127
    .line 128
    move v9, v3

    .line 129
    goto :goto_5

    .line 130
    :cond_9
    move v9, v2

    .line 131
    :goto_5
    const/4 v12, 0x0

    .line 132
    const/16 v13, 0xf06

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    invoke-static/range {v1 .. v13}, Lklg;->a(Lklg;ZLjava/lang/String;Ljava/lang/String;Lslg;Ljava/lang/String;FLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;I)Lklg;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
