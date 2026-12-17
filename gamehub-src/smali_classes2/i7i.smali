.class public final Li7i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li7i;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "drop_client_candidate"

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x4

    .line 13
    const-string v2, "HmRtcGlobalConfig"

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string p1, "Fatal error: drop_client_candidate\'s room id is null, default is: false"

    .line 25
    .line 26
    invoke-static {v1, v2, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v3, p0, Li7i;->a:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    if-gtz p2, :cond_1

    .line 34
    .line 35
    const-string p1, "drop_client_candidate was false"

    .line 36
    .line 37
    invoke-static {v0, v2, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v3, p0, Li7i;->a:Z

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v1, Ljava/util/Random;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-direct {v1, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 50
    .line 51
    .line 52
    const/16 v4, 0x64

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-gt v1, p2, :cond_2

    .line 59
    .line 60
    move v3, v0

    .line 61
    :cond_2
    iput-boolean v3, p0, Li7i;->a:Z

    .line 62
    .line 63
    const-string p0, ", drop_client_candidate is "

    .line 64
    .line 65
    const-string v4, ", percent: "

    .line 66
    .line 67
    const-string v5, "roomID: "

    .line 68
    .line 69
    invoke-static {v5, p1, v3, p0, v4}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, ", random: "

    .line 74
    .line 75
    invoke-static {p2, v1, p1, p0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v0, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    const-string p0, "Fatal error: configName is null "

    .line 84
    .line 85
    invoke-static {v1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Ljava/lang/Exception;

    .line 89
    .line 90
    const-string p1, "Fatal error: got a null config name, pls check SAAS mango db."

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ZB)V
    .locals 0

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7i;->b:Ljava/lang/String;

    iput-boolean p2, p0, Li7i;->a:Z

    return-void

    .line 100
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7i;->b:Ljava/lang/String;

    iput-boolean p2, p0, Li7i;->a:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    const-string v0, ""

    iput-object v0, p0, Li7i;->b:Ljava/lang/String;

    .line 103
    const-string v0, "open_h265"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "HmRtcGlobalConfig"

    if-nez v0, :cond_0

    .line 104
    iput-boolean p1, p0, Li7i;->a:Z

    .line 105
    const-string p0, "open_h265 is "

    const/4 v0, 0x1

    .line 106
    invoke-static {v0, p1, p0, v1}, Le9b;->y(IZLjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 107
    :cond_0
    const-string p0, "Fatal error: configName is null "

    const/4 p1, 0x4

    .line 108
    invoke-static {p1, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Fatal error: got a null config name, pls check SAAS mango db."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-boolean p1, p0, Li7i;->a:Z

    .line 98
    iput-object p2, p0, Li7i;->b:Ljava/lang/String;

    return-void
.end method
