.class public final synthetic Lomg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrmg;


# direct methods
.method public synthetic constructor <init>(Lrmg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lomg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lomg;->b:Lrmg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lomg;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v0, v0, Lomg;->b:Lrmg;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    check-cast v4, Lklg;

    .line 15
    .line 16
    sget-object v8, Lslg;->a:Lslg;

    .line 17
    .line 18
    iget-object v0, v0, Lrmg;->D:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    :cond_0
    move-object v11, v0

    .line 25
    iget-object v0, v4, Lklg;->k:Lmlg;

    .line 26
    .line 27
    sget-object v1, Lmlg;->b:Lmlg;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    move v12, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v12, v2

    .line 34
    :goto_0
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0xf06

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    invoke-static/range {v4 .. v16}, Lklg;->a(Lklg;ZLjava/lang/String;Ljava/lang/String;Lslg;Ljava/lang/String;FLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;I)Lklg;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Lklg;

    .line 52
    .line 53
    sget-object v5, Lslg;->d:Lslg;

    .line 54
    .line 55
    iget-object v0, v0, Lrmg;->D:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    sget-object v0, Lrmg;->P:Ljava/util/Map;

    .line 60
    .line 61
    const-string v0, "__ota_ui_hint__|CUSTOM|ReadDeviceInfo"

    .line 62
    .line 63
    :cond_2
    move-object v8, v0

    .line 64
    sget-object v0, Lrmg;->P:Ljava/util/Map;

    .line 65
    .line 66
    iget-object v0, v1, Lklg;->k:Lmlg;

    .line 67
    .line 68
    sget-object v4, Lmlg;->b:Lmlg;

    .line 69
    .line 70
    if-ne v0, v4, :cond_3

    .line 71
    .line 72
    move v9, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v9, v2

    .line 75
    :goto_1
    const/4 v12, 0x0

    .line 76
    const/16 v13, 0xf07

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const-string v6, "__ota_ui_msg__|read_device_info_failed"

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    invoke-static/range {v1 .. v13}, Lklg;->a(Lklg;ZLjava/lang/String;Ljava/lang/String;Lslg;Ljava/lang/String;FLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;I)Lklg;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
