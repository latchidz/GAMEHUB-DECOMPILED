.class public abstract synthetic Ls3e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    invoke-static {}, Ltbb;->values()[Ltbb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x2

    .line 10
    :try_start_0
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    :catch_0
    sput-object v0, Ls3e;->a:[I

    .line 13
    .line 14
    invoke-static {}, Lv8;->values()[Lv8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v0, v0

    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    :try_start_1
    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    .line 23
    :catch_1
    const/4 v3, 0x3

    .line 24
    :try_start_2
    sget-object v4, Lv8;->a:Lv8;

    .line 25
    .line 26
    aput v2, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 27
    .line 28
    :catch_2
    const/4 v4, 0x4

    .line 29
    :try_start_3
    sget-object v5, Lv8;->a:Lv8;

    .line 30
    .line 31
    aput v3, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 32
    .line 33
    :catch_3
    const/4 v5, 0x5

    .line 34
    :try_start_4
    sget-object v6, Lv8;->a:Lv8;

    .line 35
    .line 36
    aput v4, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 37
    .line 38
    :catch_4
    const/4 v6, 0x6

    .line 39
    :try_start_5
    sget-object v7, Lv8;->a:Lv8;

    .line 40
    .line 41
    aput v5, v0, v6
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 42
    .line 43
    :catch_5
    const/4 v7, 0x7

    .line 44
    :try_start_6
    sget-object v8, Lv8;->a:Lv8;

    .line 45
    .line 46
    aput v6, v0, v7
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 47
    .line 48
    :catch_6
    const/16 v8, 0x9

    .line 49
    .line 50
    :try_start_7
    sget-object v9, Lv8;->a:Lv8;

    .line 51
    .line 52
    aput v7, v0, v8
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 53
    .line 54
    :catch_7
    :try_start_8
    sget-object v7, Lv8;->a:Lv8;

    .line 55
    .line 56
    const/16 v7, 0x8

    .line 57
    .line 58
    aput v7, v0, v7
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 59
    .line 60
    :catch_8
    :try_start_9
    sget-object v7, Lv8;->a:Lv8;

    .line 61
    .line 62
    aput v8, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 63
    .line 64
    :catch_9
    const/16 v7, 0xa

    .line 65
    .line 66
    :try_start_a
    sget-object v9, Lv8;->a:Lv8;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    aput v7, v0, v9
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 70
    .line 71
    :catch_a
    invoke-static {}, Liil;->values()[Liil;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    array-length v0, v0

    .line 76
    new-array v0, v0, [I

    .line 77
    .line 78
    :try_start_b
    sget-object v9, Liil;->m:Liil;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    aput v1, v0, v9
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 85
    .line 86
    :catch_b
    :try_start_c
    sget-object v9, Liil;->n:Liil;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    aput v2, v0, v9
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 93
    .line 94
    :catch_c
    :try_start_d
    sget-object v9, Liil;->o:Liil;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    aput v3, v0, v9
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 101
    .line 102
    :catch_d
    sput-object v0, Ls3e;->b:[I

    .line 103
    .line 104
    invoke-static {}, Lfdb;->values()[Lfdb;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    array-length v0, v0

    .line 109
    new-array v0, v0, [I

    .line 110
    .line 111
    :try_start_e
    aput v1, v0, v2
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 112
    .line 113
    :catch_e
    :try_start_f
    sget-object v1, Lfdb;->a:Lfdb;

    .line 114
    .line 115
    aput v2, v0, v6
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 116
    .line 117
    :catch_f
    :try_start_10
    sget-object v1, Lfdb;->a:Lfdb;

    .line 118
    .line 119
    aput v3, v0, v8
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 120
    .line 121
    :catch_10
    :try_start_11
    sget-object v1, Lfdb;->a:Lfdb;

    .line 122
    .line 123
    aput v4, v0, v7
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 124
    .line 125
    :catch_11
    :try_start_12
    sget-object v1, Lfdb;->a:Lfdb;

    .line 126
    .line 127
    const/16 v1, 0xc

    .line 128
    .line 129
    aput v5, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 130
    .line 131
    :catch_12
    return-void
.end method
