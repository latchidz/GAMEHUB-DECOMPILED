.class public final Lpua;
.super Leg9;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p3, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const-string p3, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL"

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Leg9;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    :try_start_0
    new-instance p0, Lorg/json/JSONTokener;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    instance-of p1, p0, Lorg/json/JSONObject;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    instance-of p0, p0, Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :catch_0
    :cond_1
    const-string p0, "credentialJson must not be empty, and must be a valid JSON"

    .line 35
    .line 36
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :pswitch_0
    const-string p3, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    .line 41
    .line 42
    invoke-direct {p0, p2, p3}, Leg9;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    :try_start_1
    new-instance p0, Lorg/json/JSONTokener;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    instance-of p1, p0, Lorg/json/JSONObject;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    instance-of p0, p0, Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :catch_1
    :cond_3
    const-string p0, "authenticationResponseJson must not be empty, and must be a valid JSON"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :pswitch_1
    const-string p3, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    .line 76
    .line 77
    invoke-direct {p0, p2, p3}, Leg9;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-lez p0, :cond_4

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    const-string p0, "password should not be empty"

    .line 88
    .line 89
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
