.class public final Landroidx/activity/result/PickVisualMediaRequestKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "activity"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static PickVisualMediaRequest$default(Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;IZLandroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$DefaultTab;ILjava/lang/Object;)Landroidx/activity/result/PickVisualMediaRequest;
    .locals 4

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageAndVideo;->INSTANCE:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageAndVideo;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    const/16 v0, 0x21

    .line 10
    .line 11
    const/16 v1, 0x1e

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz p5, :cond_3

    .line 15
    .line 16
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    if-lt p1, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-lt p1, v1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lh9;->a()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lt p1, v2, :cond_2

    .line 28
    .line 29
    :goto_0
    invoke-static {}, Lj9;->a()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const p1, 0x7fffffff

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    and-int/lit8 p5, p4, 0x4

    .line 38
    .line 39
    if-eqz p5, :cond_4

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    :cond_4
    and-int/lit8 p4, p4, 0x8

    .line 43
    .line 44
    if-eqz p4, :cond_5

    .line 45
    .line 46
    sget-object p3, Landroidx/activity/result/contract/b;->a:Landroidx/activity/result/contract/b;

    .line 47
    .line 48
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object p4, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageAndVideo;->INSTANCE:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageAndVideo;

    .line 55
    .line 56
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    if-lt p5, v0, :cond_6

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_6
    if-lt p5, v1, :cond_7

    .line 62
    .line 63
    invoke-static {}, Lh9;->a()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-lt v3, v2, :cond_7

    .line 68
    .line 69
    :goto_2
    invoke-static {}, Lj9;->a()I

    .line 70
    .line 71
    .line 72
    :cond_7
    new-instance v3, Landroidx/activity/result/PickVisualMediaRequest;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p4, v3, Landroidx/activity/result/PickVisualMediaRequest;->a:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;

    .line 78
    .line 79
    if-lt p5, v0, :cond_8

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_8
    if-lt p5, v1, :cond_9

    .line 83
    .line 84
    invoke-static {}, Lh9;->a()I

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    if-lt p4, v2, :cond_9

    .line 89
    .line 90
    :goto_3
    invoke-static {}, Lj9;->a()I

    .line 91
    .line 92
    .line 93
    :cond_9
    iput-object p0, v3, Landroidx/activity/result/PickVisualMediaRequest;->a:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;

    .line 94
    .line 95
    iput p1, v3, Landroidx/activity/result/PickVisualMediaRequest;->b:I

    .line 96
    .line 97
    iput-boolean p2, v3, Landroidx/activity/result/PickVisualMediaRequest;->c:Z

    .line 98
    .line 99
    iput-object p3, v3, Landroidx/activity/result/PickVisualMediaRequest;->d:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$DefaultTab;

    .line 100
    .line 101
    return-object v3
.end method
