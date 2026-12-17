.class public final synthetic Lahj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B

.field public final synthetic d:[B

.field public final synthetic e:Landroidx/compose/ui/graphics/ImageBitmap;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[B[BLandroidx/compose/ui/graphics/ImageBitmap;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lahj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lahj;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lahj;->c:[B

    .line 6
    .line 7
    iput-object p3, p0, Lahj;->d:[B

    .line 8
    .line 9
    iput-object p4, p0, Lahj;->e:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lahj;->a:B

    .line 2
    .line 3
    const-string v1, "x"

    .line 4
    .line 5
    const-string v2, ", size="

    .line 6
    .line 7
    const-string v3, ", encoded="

    .line 8
    .line 9
    const-string v4, "ImageAssetCompressor: "

    .line 10
    .line 11
    iget-object v5, p0, Lahj;->e:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 12
    .line 13
    iget-object v6, p0, Lahj;->d:[B

    .line 14
    .line 15
    iget-object v7, p0, Lahj;->c:[B

    .line 16
    .line 17
    iget-object p0, p0, Lahj;->b:Ljava/lang/String;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    array-length v0, v7

    .line 23
    array-length v8, v6

    .line 24
    invoke-interface {v5}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    invoke-interface {v5}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    array-length v7, v7

    .line 33
    int-to-double v10, v7

    .line 34
    array-length v6, v6

    .line 35
    int-to-double v6, v6

    .line 36
    div-double/2addr v10, v6

    .line 37
    double-to-int v6, v10

    .line 38
    int-to-double v12, v6

    .line 39
    sub-double/2addr v10, v12

    .line 40
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 41
    .line 42
    mul-double/2addr v10, v12

    .line 43
    double-to-int v7, v10

    .line 44
    const-string v10, "."

    .line 45
    .line 46
    invoke-static {v6, v7, v10}, Lq3h;->f(IILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string v7, "ok. src="

    .line 51
    .line 52
    invoke-static {v0, v4, p0, v7, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v8, v9, v2, v1, p0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    const-string v0, ", ratio="

    .line 60
    .line 61
    invoke-static {v5, v0, v6, v1, p0}, Luj0;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_0
    array-length v0, v7

    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    array-length v6, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v6, -0x1

    .line 72
    :goto_0
    invoke-interface {v5}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-interface {v5}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const-string v8, "fallback original. src="

    .line 81
    .line 82
    invoke-static {v0, v4, p0, v8, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v6, v7, v2, v1, p0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
