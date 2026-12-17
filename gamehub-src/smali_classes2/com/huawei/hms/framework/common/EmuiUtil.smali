.class public Lcom/huawei/hms/framework/common/EmuiUtil;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final BUILDEX_VERSION:Ljava/lang/String; = "com.huawei.android.os.BuildEx$VERSION"

.field public static final EMUI_SDK_INT:Ljava/lang/String; = "EMUI_SDK_INT"

.field public static final GET_PRIMARY_COLOR:Ljava/lang/String; = "getPrimaryColor"

.field public static final GET_SUGGESTION_FOR_GROUND_COLOR_STYLE:Ljava/lang/String; = "getSuggestionForgroundColorStyle"

.field public static final IMMERSION_STYLE:Ljava/lang/String; = "com.huawei.android.immersion.ImmersionStyle"

# The value of this static final field might be set in the static constructor
.field public static final a:I = -0x1

.field public static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hms/framework/common/EmuiUtil;->getEMUIVersionCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "getEmuiType emuiVersionCode="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "KPMS_Util_Emui"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x11

    .line 25
    .line 26
    if-lt v0, v1, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x5a

    .line 29
    .line 30
    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->a:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v1, 0xf

    .line 34
    .line 35
    if-lt v0, v1, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x51

    .line 38
    .line 39
    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->a:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 v1, 0xe

    .line 43
    .line 44
    if-lt v0, v1, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x3c

    .line 47
    .line 48
    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->a:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/16 v1, 0xb

    .line 52
    .line 53
    if-lt v0, v1, :cond_3

    .line 54
    .line 55
    const/16 v0, 0x32

    .line 56
    .line 57
    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->a:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/16 v1, 0xa

    .line 61
    .line 62
    if-lt v0, v1, :cond_4

    .line 63
    .line 64
    const/16 v0, 0x29

    .line 65
    .line 66
    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->a:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/16 v1, 0x9

    .line 70
    .line 71
    if-lt v0, v1, :cond_5

    .line 72
    .line 73
    const/16 v0, 0x28

    .line 74
    .line 75
    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->a:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    const/16 v1, 0x8

    .line 79
    .line 80
    if-lt v0, v1, :cond_6

    .line 81
    .line 82
    const/16 v0, 0x1f

    .line 83
    .line 84
    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->a:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    const/4 v1, 0x7

    .line 88
    if-lt v0, v1, :cond_7

    .line 89
    .line 90
    const/16 v0, 0x1e

    .line 91
    .line 92
    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->a:I

    .line 93
    .line 94
    :cond_7
    :goto_0
    sget v0, Lcom/huawei/hms/framework/common/EmuiUtil;->a:I

    .line 95
    .line 96
    const/4 v1, -0x1

    .line 97
    if-ne v0, v1, :cond_8

    .line 98
    .line 99
    const-string v0, "emuiType is unkown"

    .line 100
    .line 101
    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    const-string v0, "android.os.SystemProperties"

    .line 105
    .line 106
    const-string v1, ""

    .line 107
    .line 108
    const-string v3, "get"

    .line 109
    .line 110
    const-string v4, "ro.product.manufacturer"

    .line 111
    .line 112
    invoke-static {v3, v4, v0, v1}, Lcom/huawei/hms/framework/common/SystemPropUtils;->getProperty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "HUAWEI"

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_9

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    sput-boolean v1, Lcom/huawei/hms/framework/common/EmuiUtil;->b:Z

    .line 126
    .line 127
    :cond_9
    const-string v1, "Get Manufacturer: "

    .line 128
    .line 129
    const-string v3, ", isHuaweiDevice : "

    .line 130
    .line 131
    invoke-static {v1, v0, v3}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-boolean v1, Lcom/huawei/hms/framework/common/EmuiUtil;->b:Z

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEMUIVersionCode()I
    .locals 4

    .line 1
    const-string v0, "com.huawei.android.os.BuildEx$VERSION"

    .line 2
    .line 3
    const-string v1, "EMUI_SDK_INT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getStaticFieldObj(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "KPMS_Util_Emui"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const-string v2, "getEMUIVersionCode ClassCastException:"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "the emui version code is::"

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return v0
.end method

.method public static isEMUI()Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    sget v1, Lcom/huawei/hms/framework/common/EmuiUtil;->a:I

    .line 3
    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public static isHuaweiDevice()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/huawei/hms/framework/common/EmuiUtil;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isUpPVersion()Z
    .locals 3

    .line 1
    const-string v0, "KPMS_Util_Emui"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "com.huawei.android.os.BuildEx"

    .line 5
    .line 6
    invoke-static {v2}, Lcom/huawei/hms/framework/common/ReflectionUtils;->checkCompatible(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const-string v2, "com.huawei.android.os.BuildEx$VERSION"

    .line 13
    .line 14
    invoke-static {v2}, Lcom/huawei/hms/framework/common/ReflectionUtils;->checkCompatible(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    sget v0, Lcom/huawei/android/os/BuildEx$VERSION;->EMUI_SDK_INT:I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    const/16 v2, 0x11

    .line 23
    .line 24
    if-lt v0, v2, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    return v1

    .line 29
    :catchall_0
    const-string v2, "com.huawei.android.os.BuildEx.VERSION has other exception"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    const-string v2, "no such method for com.huawei.android.os.BuildEx.VERSION"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    const-string v2, "com.huawei.android.os.BuildEx : false"

    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return v1
.end method
