.class public final enum Lli7;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lop6;

.field public static final enum c:Lli7;

.field public static final synthetic d:[Lli7;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lli7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x18aec

    .line 5
    .line 6
    .line 7
    const-string v3, "PublishRejected"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lli7;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lli7;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const v3, 0x18aed

    .line 16
    .line 17
    .line 18
    const-string v4, "ClientMsgIdRequired"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lli7;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lli7;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const v4, 0x18aee

    .line 27
    .line 28
    .line 29
    const-string v5, "ClientMsgIdTooLong"

    .line 30
    .line 31
    invoke-direct {v2, v5, v3, v4}, Lli7;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lli7;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const v5, 0x18aef

    .line 38
    .line 39
    .line 40
    const-string v6, "TitleTooLong"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Lli7;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lli7;

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const v6, 0x18af0

    .line 49
    .line 50
    .line 51
    const-string v7, "ContentRequired"

    .line 52
    .line 53
    invoke-direct {v4, v7, v5, v6}, Lli7;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lli7;

    .line 57
    .line 58
    const/4 v6, 0x5

    .line 59
    const v7, 0x18af1

    .line 60
    .line 61
    .line 62
    const-string v8, "ContentTooLong"

    .line 63
    .line 64
    invoke-direct {v5, v8, v6, v7}, Lli7;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lli7;

    .line 68
    .line 69
    const/4 v7, 0x6

    .line 70
    const v8, 0x18af2

    .line 71
    .line 72
    .line 73
    const-string v9, "ContentInvalid"

    .line 74
    .line 75
    invoke-direct {v6, v9, v7, v8}, Lli7;-><init>(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Lli7;

    .line 79
    .line 80
    const/4 v8, 0x7

    .line 81
    const v9, 0x18af3

    .line 82
    .line 83
    .line 84
    const-string v10, "ContentBadBlock"

    .line 85
    .line 86
    invoke-direct {v7, v10, v8, v9}, Lli7;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Lli7;

    .line 90
    .line 91
    const/16 v9, 0x8

    .line 92
    .line 93
    const v10, 0x18af4

    .line 94
    .line 95
    .line 96
    const-string v11, "MediaPresentationInvalid"

    .line 97
    .line 98
    invoke-direct {v8, v11, v9, v10}, Lli7;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    new-instance v9, Lli7;

    .line 102
    .line 103
    const/16 v10, 0x9

    .line 104
    .line 105
    const v11, 0x18af5

    .line 106
    .line 107
    .line 108
    const-string v12, "AccountDisabled"

    .line 109
    .line 110
    invoke-direct {v9, v12, v10, v11}, Lli7;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    new-instance v10, Lli7;

    .line 114
    .line 115
    const/16 v11, 0xa

    .line 116
    .line 117
    const v12, 0x18af6

    .line 118
    .line 119
    .line 120
    const-string v13, "UserMuted"

    .line 121
    .line 122
    invoke-direct {v10, v13, v11, v12}, Lli7;-><init>(Ljava/lang/String;II)V

    .line 123
    .line 124
    .line 125
    new-instance v11, Lli7;

    .line 126
    .line 127
    const/16 v12, 0xb

    .line 128
    .line 129
    const v13, 0x18af7

    .line 130
    .line 131
    .line 132
    const-string v14, "UserBanPost"

    .line 133
    .line 134
    invoke-direct {v11, v14, v12, v13}, Lli7;-><init>(Ljava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    new-instance v12, Lli7;

    .line 138
    .line 139
    const/16 v13, 0xc

    .line 140
    .line 141
    const v14, 0x18af8

    .line 142
    .line 143
    .line 144
    const-string v15, "NeedBindPhone"

    .line 145
    .line 146
    invoke-direct {v12, v15, v13, v14}, Lli7;-><init>(Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    sput-object v12, Lli7;->c:Lli7;

    .line 150
    .line 151
    new-instance v13, Lli7;

    .line 152
    .line 153
    const/16 v14, 0xd

    .line 154
    .line 155
    const v15, 0x18af9

    .line 156
    .line 157
    .line 158
    move-object/from16 v16, v0

    .line 159
    .line 160
    const-string v0, "NewUserDailyLimit"

    .line 161
    .line 162
    invoke-direct {v13, v0, v14, v15}, Lli7;-><init>(Ljava/lang/String;II)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v0, v16

    .line 166
    .line 167
    filled-new-array/range {v0 .. v13}, [Lli7;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sput-object v0, Lli7;->d:[Lli7;

    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sput-object v0, Lli7;->e:Lkotlin/enums/EnumEntries;

    .line 178
    .line 179
    new-instance v0, Lop6;

    .line 180
    .line 181
    const/16 v1, 0xe

    .line 182
    .line 183
    invoke-direct {v0, v1}, Lop6;-><init>(B)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lli7;->b:Lop6;

    .line 187
    .line 188
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lli7;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lli7;
    .locals 1

    .line 1
    const-class v0, Lli7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lli7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lli7;
    .locals 1

    .line 1
    sget-object v0, Lli7;->d:[Lli7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lli7;

    .line 8
    .line 9
    return-object v0
.end method
