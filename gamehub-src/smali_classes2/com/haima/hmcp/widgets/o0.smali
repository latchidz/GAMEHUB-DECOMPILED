.class public abstract synthetic Lcom/haima/hmcp/widgets/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/haima/hmcp/proto/u;->values()[Lcom/haima/hmcp/proto/u;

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
    sput-object v0, Lcom/haima/hmcp/widgets/o0;->b:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x3

    .line 12
    :try_start_0
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    const/4 v0, 0x2

    .line 15
    :try_start_1
    sget-object v3, Lcom/haima/hmcp/widgets/o0;->b:[I

    .line 16
    .line 17
    const/16 v4, 0x12

    .line 18
    .line 19
    aput v0, v3, v4
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 20
    .line 21
    :catch_1
    :try_start_2
    sget-object v3, Lcom/haima/hmcp/widgets/o0;->b:[I

    .line 22
    .line 23
    aput v2, v3, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 24
    .line 25
    :catch_2
    invoke-static {}, Lcom/haima/hmcp/beans/q1;->values()[Lcom/haima/hmcp/beans/q1;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    array-length v3, v3

    .line 30
    new-array v3, v3, [I

    .line 31
    .line 32
    sput-object v3, Lcom/haima/hmcp/widgets/o0;->a:[I

    .line 33
    .line 34
    :try_start_3
    sget-object v4, Lcom/haima/hmcp/beans/q1;->HMOneInputOPData_InputOP_OpMouseButtonLeft:Lcom/haima/hmcp/beans/q1;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    aput v1, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 41
    .line 42
    :catch_3
    :try_start_4
    sget-object v1, Lcom/haima/hmcp/widgets/o0;->a:[I

    .line 43
    .line 44
    sget-object v3, Lcom/haima/hmcp/beans/q1;->HMOneInputOPData_InputOP_OpMouseButtonRight:Lcom/haima/hmcp/beans/q1;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    aput v0, v1, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 51
    .line 52
    :catch_4
    :try_start_5
    sget-object v0, Lcom/haima/hmcp/widgets/o0;->a:[I

    .line 53
    .line 54
    sget-object v1, Lcom/haima/hmcp/beans/q1;->HMOneInputOPData_InputOP_OpMouseButtonMiddle:Lcom/haima/hmcp/beans/q1;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 61
    .line 62
    :catch_5
    :try_start_6
    sget-object v0, Lcom/haima/hmcp/widgets/o0;->a:[I

    .line 63
    .line 64
    sget-object v1, Lcom/haima/hmcp/beans/q1;->HMOneInputOPData_InputOP_OpMouseWheel:Lcom/haima/hmcp/beans/q1;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x4

    .line 71
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 72
    .line 73
    :catch_6
    return-void
.end method
