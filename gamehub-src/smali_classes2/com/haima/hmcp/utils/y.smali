.class public abstract Lcom/haima/hmcp/utils/y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:[I

.field public static b:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x84

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/haima/hmcp/utils/y;->a:[I

    .line 9
    .line 10
    new-instance v0, Lcom/haima/hmcp/utils/x;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/haima/hmcp/utils/y;->b:Ljava/util/HashSet;

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x3b
        0x10
        0x6f
        0x1b
        0x3d
        0x9
        0x4
        0x9e
        0x42
        0xe8
        0x17
        0xe8
        0x71
        0x11
        0x3
        0x24
        0x15
        0x25
        0x13
        0x26
        0x16
        0x27
        0x14
        0x28
        0x43
        0x8
        0x73
        0x14
        0x8f
        0x90
        0x39
        0x12
        0x7
        0x30
        0x8
        0x31
        0x9
        0x32
        0xa
        0x33
        0xb
        0x34
        0xc
        0x35
        0xd
        0x36
        0xe
        0x37
        0xf
        0x38
        0x10
        0x39
        0x52
        0x1000055
        0x1d
        0x41
        0x1e
        0x42
        0x1f
        0x43
        0x20
        0x44
        0x21
        0x45
        0x22
        0x46
        0x23
        0x47
        0x24
        0x48
        0x25
        0x49
        0x26
        0x4a
        0x27
        0x4b
        0x28
        0x4c
        0x29
        0x4d
        0x2a
        0x4e
        0x2b
        0x4f
        0x2c
        0x50
        0x2d
        0x51
        0x2e
        0x52
        0x2f
        0x53
        0x30
        0x54
        0x31
        0x55
        0x32
        0x56
        0x33
        0x57
        0x34
        0x58
        0x35
        0x59
        0x36
        0x5a
        0x3e
        0x20
        0x4a
        0xba
        0x46
        0xbb
        0x45
        0xbd
        0x38
        0xbe
        0x4c
        0xbf
        0x44
        0xc0
        0x47
        0xdb
        0x49
        0xdc
        0x48
        0xdd
        0x378
        0x378
        -0x2
        -0x2
        -0x1
        -0x1
    .end array-data
.end method

.method public static a(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x84

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    sget-object v2, Lcom/haima/hmcp/utils/y;->a:[I

    .line 8
    .line 9
    aget v3, v2, v1

    .line 10
    .line 11
    if-ne p0, v3, :cond_0

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    aget p0, v2, v1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v0
.end method

.method public static b(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/InputDevice;->getSources()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/16 v1, 0x101

    .line 20
    .line 21
    and-int/2addr p0, v1

    .line 22
    if-ne p0, v1, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    return v0
.end method

.method public static c(Ljava/util/HashMap;)V
    .locals 5

    .line 1
    const-string v0, "KeyMapUtil"

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    const-string/jumbo v1, "x86KeyboardConsumedKeys"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "parseKeyboardConsumedConfig configData is "

    .line 21
    .line 22
    invoke-static {v1, p0, v0, p0}, Lcom/haima/hmcp/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ge v2, v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    instance-of v4, v3, Ljava/lang/Integer;

    .line 50
    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "parseKeyboardConsumedConfig: invalid element type at index "

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", element: "

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_0
    move-exception p0

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    check-cast v3, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    sput-object p0, Lcom/haima/hmcp/utils/y;->b:Ljava/util/HashSet;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v2, "parseKeyboardConsumedConfig: successfully updated KEY_INTERNAL_CONSUME_SET with "

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p0, " keys"

    .line 112
    .line 113
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :goto_1
    const-string v1, "parseKeyboardConsumedConfig: JSON parse error"

    .line 125
    .line 126
    invoke-static {p0, v0, v1}, Lcom/haima/hmcp/utils/e0;->h(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_2
    new-instance p0, Lcom/haima/hmcp/utils/x;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 132
    .line 133
    .line 134
    sput-object p0, Lcom/haima/hmcp/utils/y;->b:Ljava/util/HashSet;

    .line 135
    .line 136
    const-string p0, "parseKeyboardConsumedConfig: reset to default values"

    .line 137
    .line 138
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static d(I)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x84

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    sget-object v2, Lcom/haima/hmcp/utils/y;->a:[I

    .line 8
    .line 9
    aget v3, v2, v1

    .line 10
    .line 11
    if-ne p0, v3, :cond_0

    .line 12
    .line 13
    sub-int/2addr v1, v0

    .line 14
    aget p0, v2, v1

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method
