.class public abstract synthetic Ls8b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    invoke-static {}, Luid;->values()[Luid;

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
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    :catch_0
    const/4 v3, 0x2

    .line 13
    :try_start_1
    sget-object v4, Luid;->a:Luid;

    .line 14
    .line 15
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    .line 17
    :catch_1
    const/4 v4, 0x3

    .line 18
    :try_start_2
    sget-object v5, Luid;->a:Luid;

    .line 19
    .line 20
    aput v4, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 21
    .line 22
    :catch_2
    const/4 v5, 0x4

    .line 23
    :try_start_3
    sget-object v6, Luid;->a:Luid;

    .line 24
    .line 25
    aput v5, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 26
    .line 27
    :catch_3
    invoke-static {}, Lsdb;->values()[Lsdb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    array-length v0, v0

    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    :try_start_4
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 35
    .line 36
    :catch_4
    :try_start_5
    sget-object v6, Lsdb;->a:Lsdb;

    .line 37
    .line 38
    aput v3, v0, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 39
    .line 40
    :catch_5
    invoke-static {}, Lwbb;->values()[Lwbb;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    array-length v0, v0

    .line 45
    new-array v0, v0, [I

    .line 46
    .line 47
    :try_start_6
    aput v2, v0, v2
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 48
    .line 49
    :catch_6
    :try_start_7
    sget-object v6, Lwbb;->b:Lf7l;

    .line 50
    .line 51
    aput v3, v0, v3
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 52
    .line 53
    :catch_7
    :try_start_8
    sget-object v6, Lwbb;->b:Lf7l;

    .line 54
    .line 55
    aput v4, v0, v4
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 56
    .line 57
    :catch_8
    :try_start_9
    sget-object v6, Lwbb;->b:Lf7l;

    .line 58
    .line 59
    aput v5, v0, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 60
    .line 61
    :catch_9
    const/16 v6, 0x8

    .line 62
    .line 63
    :try_start_a
    sget-object v7, Lwbb;->b:Lf7l;

    .line 64
    .line 65
    const/4 v7, 0x5

    .line 66
    aput v7, v0, v6
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 67
    .line 68
    :catch_a
    const/16 v7, 0x9

    .line 69
    .line 70
    :try_start_b
    sget-object v8, Lwbb;->b:Lf7l;

    .line 71
    .line 72
    const/4 v8, 0x6

    .line 73
    aput v8, v0, v7
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 74
    .line 75
    :catch_b
    :try_start_c
    sget-object v8, Lwbb;->b:Lf7l;

    .line 76
    .line 77
    const/4 v8, 0x7

    .line 78
    aput v8, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 79
    .line 80
    :catch_c
    :try_start_d
    sget-object v8, Lwbb;->b:Lf7l;

    .line 81
    .line 82
    const/16 v8, 0xc

    .line 83
    .line 84
    aput v6, v0, v8
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 85
    .line 86
    :catch_d
    :try_start_e
    sget-object v6, Lwbb;->b:Lf7l;

    .line 87
    .line 88
    const/16 v6, 0xb

    .line 89
    .line 90
    aput v7, v0, v6
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 91
    .line 92
    :catch_e
    invoke-static {}, Lv9p;->values()[Lv9p;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    array-length v0, v0

    .line 97
    new-array v0, v0, [I

    .line 98
    .line 99
    :try_start_f
    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 100
    .line 101
    :catch_f
    :try_start_10
    sget-object v6, Lv9p;->a:Lv9p;

    .line 102
    .line 103
    aput v3, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 104
    .line 105
    :catch_10
    :try_start_11
    sget-object v6, Lv9p;->a:Lv9p;

    .line 106
    .line 107
    aput v4, v0, v3
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 108
    .line 109
    :catch_11
    :try_start_12
    sget-object v3, Lv9p;->a:Lv9p;

    .line 110
    .line 111
    aput v5, v0, v4
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 112
    .line 113
    :catch_12
    invoke-static {}, Lh3b;->values()[Lh3b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    array-length v0, v0

    .line 118
    new-array v0, v0, [I

    .line 119
    .line 120
    :try_start_13
    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 121
    .line 122
    :catch_13
    sput-object v0, Ls8b;->a:[I

    .line 123
    .line 124
    return-void
.end method
