.class public final synthetic Lmas;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmas;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmas;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lmas;->b:I

    .line 6
    .line 7
    iput p3, p0, Lmas;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lmas;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lmas;->c:I

    .line 5
    .line 6
    iget v3, p0, Lmas;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lmas;->d:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lorg/hmwebrtc/u;

    .line 14
    .line 15
    iput v3, p0, Lorg/hmwebrtc/u;->l:I

    .line 16
    .line 17
    iput v2, p0, Lorg/hmwebrtc/u;->m:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/hmwebrtc/u;->f()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Ldv10;

    .line 24
    .line 25
    iput v3, p0, Ldv10;->j:I

    .line 26
    .line 27
    iput v2, p0, Ldv10;->k:I

    .line 28
    .line 29
    invoke-virtual {p0}, Ldv10;->b()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast p0, Lmu10;

    .line 34
    .line 35
    iget v0, p0, Lmu10;->i:I

    .line 36
    .line 37
    if-eq v0, v3, :cond_0

    .line 38
    .line 39
    iput v3, p0, Lmu10;->i:I

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    iget v3, p0, Lmu10;->h:I

    .line 45
    .line 46
    if-eq v3, v2, :cond_1

    .line 47
    .line 48
    iput v2, p0, Lmu10;->h:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v1, v0

    .line 52
    :goto_1
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lmu10;->e()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :pswitch_2
    check-cast p0, Lpas;

    .line 59
    .line 60
    iget-object p0, p0, Lpas;->a:Lwas;

    .line 61
    .line 62
    iget-object v0, p0, Lwas;->G:Lwas;

    .line 63
    .line 64
    iget-object p0, p0, Lwas;->l:Lqas;

    .line 65
    .line 66
    const-string v4, "onSwitchConnectionCallback code:"

    .line 67
    .line 68
    :try_start_0
    const-string v5, "was"

    .line 69
    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v4, " network_type:"

    .line 79
    .line 80
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v1, v5, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v1, p0

    .line 94
    check-cast v1, Lh7i;

    .line 95
    .line 96
    invoke-virtual {v1, v3, v2, v0}, Lh7i;->A(IILwas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception v1

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v3, "onSwitchConnectionCallback-->"

    .line 104
    .line 105
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast p0, Lh7i;

    .line 120
    .line 121
    invoke-virtual {p0, v0, v1}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
