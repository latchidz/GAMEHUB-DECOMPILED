.class public abstract synthetic Ldmr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcGameCompletionPhaseDto;->values()[Lcom/xiaoji/egggame/pcenginecontract/runtime/PcGameCompletionPhaseDto;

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
    :try_start_0
    sget-object v2, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcGameCompletionPhaseDto;->Active:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcGameCompletionPhaseDto;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/4 v2, 0x2

    .line 18
    :try_start_1
    sget-object v3, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcGameCompletionPhaseDto;->Released:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcGameCompletionPhaseDto;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    :catch_1
    const/4 v3, 0x3

    .line 27
    :try_start_2
    sget-object v4, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcGameCompletionPhaseDto;->Failed:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcGameCompletionPhaseDto;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    :catch_2
    sput-object v0, Ldmr;->a:[I

    .line 36
    .line 37
    invoke-static {}, Latr;->values()[Latr;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    array-length v0, v0

    .line 42
    new-array v0, v0, [I

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    :try_start_3
    sget-object v5, Latr;->Companion:Lzsr;

    .line 46
    .line 47
    aput v1, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 48
    .line 49
    :catch_3
    :try_start_4
    sget-object v5, Latr;->Companion:Lzsr;

    .line 50
    .line 51
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 52
    .line 53
    :catch_4
    :try_start_5
    sget-object v5, Latr;->Companion:Lzsr;

    .line 54
    .line 55
    aput v3, v0, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 56
    .line 57
    :catch_5
    const/4 v5, 0x4

    .line 58
    :try_start_6
    sget-object v6, Latr;->Companion:Lzsr;

    .line 59
    .line 60
    aput v5, v0, v3
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 61
    .line 62
    :catch_6
    invoke-static {}, Ld7s;->values()[Ld7s;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    array-length v0, v0

    .line 67
    new-array v0, v0, [I

    .line 68
    .line 69
    :try_start_7
    sget-object v6, Ld7s;->Companion:Lc7s;

    .line 70
    .line 71
    aput v1, v0, v4
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 72
    .line 73
    :catch_7
    :try_start_8
    sget-object v4, Ld7s;->Companion:Lc7s;

    .line 74
    .line 75
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 76
    .line 77
    :catch_8
    :try_start_9
    sget-object v4, Ld7s;->Companion:Lc7s;

    .line 78
    .line 79
    aput v3, v0, v2
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 80
    .line 81
    :catch_9
    invoke-static {}, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->values()[Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    array-length v0, v0

    .line 86
    new-array v0, v0, [I

    .line 87
    .line 88
    :try_start_a
    sget-object v4, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->UiReady:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    aput v1, v0, v4
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 95
    .line 96
    :catch_a
    :try_start_b
    sget-object v1, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->Rejected:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 103
    .line 104
    :catch_b
    :try_start_c
    sget-object v1, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->InitializationFailed:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    aput v3, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 111
    .line 112
    :catch_c
    :try_start_d
    sget-object v1, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->TimedOut:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    aput v5, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 119
    .line 120
    :catch_d
    :try_start_e
    sget-object v1, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->Cancelled:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v2, 0x5

    .line 127
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 128
    .line 129
    :catch_e
    sput-object v0, Ldmr;->b:[I

    .line 130
    .line 131
    return-void
.end method
