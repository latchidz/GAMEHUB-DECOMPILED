.class public final Lgaj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static c:Ljava/util/TreeMap;


# instance fields
.field public a:Landroid/media/MediaCodecInfo;

.field public b:I


# direct methods
.method public static a(II)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_6

    .line 6
    .line 7
    if-eq p0, v0, :cond_5

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-eq p0, v2, :cond_4

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    if-eq p0, v2, :cond_3

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    if-eq p0, v2, :cond_2

    .line 19
    .line 20
    const/16 v2, 0x20

    .line 21
    .line 22
    if-eq p0, v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x40

    .line 25
    .line 26
    if-eq p0, v2, :cond_0

    .line 27
    .line 28
    const-string v2, "Unknown"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v2, "High444"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v2, "High422"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string v2, "High10"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const-string v2, "High"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    const-string v2, "Extends"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_5
    const-string v2, "Main"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_6
    const-string v2, "Baseline"

    .line 50
    .line 51
    :goto_0
    if-eq p1, v1, :cond_8

    .line 52
    .line 53
    if-eq p1, v0, :cond_7

    .line 54
    .line 55
    sparse-switch p1, :sswitch_data_0

    .line 56
    .line 57
    .line 58
    const-string v0, "0"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :sswitch_0
    const-string v0, "52"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :sswitch_1
    const-string v0, "51"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :sswitch_2
    const-string v0, "5"

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :sswitch_3
    const-string v0, "42"

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :sswitch_4
    const-string v0, "41"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :sswitch_5
    const-string v0, "4"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :sswitch_6
    const-string v0, "32"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :sswitch_7
    const-string v0, "31"

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :sswitch_8
    const-string v0, "3"

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :sswitch_9
    const-string v0, "22"

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :sswitch_a
    const-string v0, "21"

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :sswitch_b
    const-string v0, "2"

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :sswitch_c
    const-string v0, "13"

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :sswitch_d
    const-string v0, "12"

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :sswitch_e
    const-string v0, "11"

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_7
    const-string v0, "1b"

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_8
    const-string v0, "1"

    .line 110
    .line 111
    :goto_1
    const-string v1, " Profile Level "

    .line 112
    .line 113
    const-string v3, " ("

    .line 114
    .line 115
    const-string v4, " "

    .line 116
    .line 117
    invoke-static {v4, v2, v1, v0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, ","

    .line 122
    .line 123
    const-string v2, ")"

    .line 124
    .line 125
    invoke-static {p0, p1, v1, v2, v0}, Lov60;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_e
        0x8 -> :sswitch_d
        0x10 -> :sswitch_c
        0x20 -> :sswitch_b
        0x40 -> :sswitch_a
        0x80 -> :sswitch_9
        0x100 -> :sswitch_8
        0x200 -> :sswitch_7
        0x400 -> :sswitch_6
        0x800 -> :sswitch_5
        0x1000 -> :sswitch_4
        0x2000 -> :sswitch_3
        0x4000 -> :sswitch_2
        0x8000 -> :sswitch_1
        0x10000 -> :sswitch_0
    .end sparse-switch
.end method
