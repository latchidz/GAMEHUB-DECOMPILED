.class public final enum Lorg/hmwebrtc/VideoCodecStatus;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/hmwebrtc/VideoCodecStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lorg/hmwebrtc/VideoCodecStatus;

.field public static final enum c:Lorg/hmwebrtc/VideoCodecStatus;

.field public static final enum d:Lorg/hmwebrtc/VideoCodecStatus;

.field public static final enum e:Lorg/hmwebrtc/VideoCodecStatus;

.field public static final enum f:Lorg/hmwebrtc/VideoCodecStatus;

.field public static final enum g:Lorg/hmwebrtc/VideoCodecStatus;

.field public static final enum h:Lorg/hmwebrtc/VideoCodecStatus;

.field public static final enum i:Lorg/hmwebrtc/VideoCodecStatus;

.field public static final enum j:Lorg/hmwebrtc/VideoCodecStatus;

.field public static final synthetic k:[Lorg/hmwebrtc/VideoCodecStatus;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v1, Lorg/hmwebrtc/VideoCodecStatus;

    .line 2
    .line 3
    const-string v0, "NO_OUTPUT_AFTER_LONG_TIME"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    invoke-direct {v1, v0, v2, v3}, Lorg/hmwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lorg/hmwebrtc/VideoCodecStatus;->b:Lorg/hmwebrtc/VideoCodecStatus;

    .line 11
    .line 12
    new-instance v0, Lorg/hmwebrtc/VideoCodecStatus;

    .line 13
    .line 14
    const-string v4, "OK_AFTER_RESTART"

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x5

    .line 18
    invoke-direct {v0, v4, v5, v6}, Lorg/hmwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lorg/hmwebrtc/VideoCodecStatus;->c:Lorg/hmwebrtc/VideoCodecStatus;

    .line 22
    .line 23
    new-instance v4, Lorg/hmwebrtc/VideoCodecStatus;

    .line 24
    .line 25
    const-string v7, "REQUEST_KEYFRAME"

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    const/4 v9, 0x4

    .line 29
    invoke-direct {v4, v7, v8, v9}, Lorg/hmwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v4, Lorg/hmwebrtc/VideoCodecStatus;->d:Lorg/hmwebrtc/VideoCodecStatus;

    .line 33
    .line 34
    move-object v7, v4

    .line 35
    new-instance v4, Lorg/hmwebrtc/VideoCodecStatus;

    .line 36
    .line 37
    const-string v10, "REQUEST_SLI"

    .line 38
    .line 39
    const/4 v11, 0x3

    .line 40
    invoke-direct {v4, v10, v11, v8}, Lorg/hmwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lorg/hmwebrtc/VideoCodecStatus;

    .line 44
    .line 45
    const-string v10, "NO_OUTPUT"

    .line 46
    .line 47
    invoke-direct {v8, v10, v9, v5}, Lorg/hmwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v8, Lorg/hmwebrtc/VideoCodecStatus;->e:Lorg/hmwebrtc/VideoCodecStatus;

    .line 51
    .line 52
    new-instance v5, Lorg/hmwebrtc/VideoCodecStatus;

    .line 53
    .line 54
    const-string v9, "OK"

    .line 55
    .line 56
    invoke-direct {v5, v9, v6, v2}, Lorg/hmwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lorg/hmwebrtc/VideoCodecStatus;->f:Lorg/hmwebrtc/VideoCodecStatus;

    .line 60
    .line 61
    move-object v2, v7

    .line 62
    new-instance v7, Lorg/hmwebrtc/VideoCodecStatus;

    .line 63
    .line 64
    const-string v6, "ERROR"

    .line 65
    .line 66
    const/4 v9, -0x1

    .line 67
    invoke-direct {v7, v6, v3, v9}, Lorg/hmwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v7, Lorg/hmwebrtc/VideoCodecStatus;->g:Lorg/hmwebrtc/VideoCodecStatus;

    .line 71
    .line 72
    move-object v6, v5

    .line 73
    move-object v5, v8

    .line 74
    new-instance v8, Lorg/hmwebrtc/VideoCodecStatus;

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    const/4 v9, -0x2

    .line 78
    const-string v10, "LEVEL_EXCEEDED"

    .line 79
    .line 80
    invoke-direct {v8, v10, v3, v9}, Lorg/hmwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    new-instance v9, Lorg/hmwebrtc/VideoCodecStatus;

    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    const/4 v10, -0x3

    .line 88
    const-string v11, "MEMORY"

    .line 89
    .line 90
    invoke-direct {v9, v11, v3, v10}, Lorg/hmwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    new-instance v10, Lorg/hmwebrtc/VideoCodecStatus;

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    const/4 v11, -0x4

    .line 98
    const-string v12, "ERR_PARAMETER"

    .line 99
    .line 100
    invoke-direct {v10, v12, v3, v11}, Lorg/hmwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    new-instance v11, Lorg/hmwebrtc/VideoCodecStatus;

    .line 104
    .line 105
    const/16 v3, 0xa

    .line 106
    .line 107
    const/4 v12, -0x5

    .line 108
    const-string v13, "ERR_SIZE"

    .line 109
    .line 110
    invoke-direct {v11, v13, v3, v12}, Lorg/hmwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    new-instance v12, Lorg/hmwebrtc/VideoCodecStatus;

    .line 114
    .line 115
    const/16 v3, 0xb

    .line 116
    .line 117
    const/4 v13, -0x6

    .line 118
    const-string v14, "TIMEOUT"

    .line 119
    .line 120
    invoke-direct {v12, v14, v3, v13}, Lorg/hmwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v12, Lorg/hmwebrtc/VideoCodecStatus;->h:Lorg/hmwebrtc/VideoCodecStatus;

    .line 124
    .line 125
    new-instance v13, Lorg/hmwebrtc/VideoCodecStatus;

    .line 126
    .line 127
    const/16 v3, 0xc

    .line 128
    .line 129
    const/4 v14, -0x7

    .line 130
    const-string v15, "UNINITIALIZED"

    .line 131
    .line 132
    invoke-direct {v13, v15, v3, v14}, Lorg/hmwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    sput-object v13, Lorg/hmwebrtc/VideoCodecStatus;->i:Lorg/hmwebrtc/VideoCodecStatus;

    .line 136
    .line 137
    new-instance v14, Lorg/hmwebrtc/VideoCodecStatus;

    .line 138
    .line 139
    const/16 v3, 0xd

    .line 140
    .line 141
    const/16 v15, -0xc

    .line 142
    .line 143
    move-object/from16 v16, v0

    .line 144
    .line 145
    const-string v0, "ERR_REQUEST_SLI"

    .line 146
    .line 147
    invoke-direct {v14, v0, v3, v15}, Lorg/hmwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 148
    .line 149
    .line 150
    new-instance v15, Lorg/hmwebrtc/VideoCodecStatus;

    .line 151
    .line 152
    const/16 v0, 0xe

    .line 153
    .line 154
    const/16 v3, -0xd

    .line 155
    .line 156
    move-object/from16 v17, v1

    .line 157
    .line 158
    const-string v1, "FALLBACK_SOFTWARE"

    .line 159
    .line 160
    invoke-direct {v15, v1, v0, v3}, Lorg/hmwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    sput-object v15, Lorg/hmwebrtc/VideoCodecStatus;->j:Lorg/hmwebrtc/VideoCodecStatus;

    .line 164
    .line 165
    new-instance v0, Lorg/hmwebrtc/VideoCodecStatus;

    .line 166
    .line 167
    const/16 v1, 0xf

    .line 168
    .line 169
    const/16 v3, -0xe

    .line 170
    .line 171
    move-object/from16 v18, v2

    .line 172
    .line 173
    const-string v2, "TARGET_BITRATE_OVERSHOOT"

    .line 174
    .line 175
    invoke-direct {v0, v2, v1, v3}, Lorg/hmwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v2, v16

    .line 179
    .line 180
    move-object/from16 v1, v17

    .line 181
    .line 182
    move-object/from16 v3, v18

    .line 183
    .line 184
    move-object/from16 v16, v0

    .line 185
    .line 186
    filled-new-array/range {v1 .. v16}, [Lorg/hmwebrtc/VideoCodecStatus;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sput-object v0, Lorg/hmwebrtc/VideoCodecStatus;->k:[Lorg/hmwebrtc/VideoCodecStatus;

    .line 191
    .line 192
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/hmwebrtc/VideoCodecStatus;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/hmwebrtc/VideoCodecStatus;
    .locals 1

    .line 1
    const-class v0, Lorg/hmwebrtc/VideoCodecStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/hmwebrtc/VideoCodecStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/hmwebrtc/VideoCodecStatus;
    .locals 1

    .line 1
    sget-object v0, Lorg/hmwebrtc/VideoCodecStatus;->k:[Lorg/hmwebrtc/VideoCodecStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/hmwebrtc/VideoCodecStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/hmwebrtc/VideoCodecStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/hmwebrtc/VideoCodecStatus;->a:I

    .line 2
    .line 3
    return p0
.end method
