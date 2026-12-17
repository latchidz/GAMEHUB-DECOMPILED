.class public final synthetic Lzgn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lchn;


# direct methods
.method public synthetic constructor <init>(Lchn;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzgn;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzgn;->b:Lchn;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lzgn;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lzgn;->b:Lchn;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v4, Lehn;

    .line 12
    .line 13
    iget-object v5, p0, Lchn;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lchn;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget v7, p0, Lchn;->h:I

    .line 18
    .line 19
    iget-object v8, p0, Lchn;->g:Landroidx/compose/ui/text/font/FontWeight;

    .line 20
    .line 21
    iget-object v0, p0, Lchn;->e:Ljqd;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-byte v0, v0, Ljqd;->a:B

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Ldhn;->a:Ldhn;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-ne v0, v3, :cond_1

    .line 33
    .line 34
    sget-object v0, Ldhn;->b:Ldhn;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-ne v0, v2, :cond_2

    .line 38
    .line 39
    sget-object v0, Ldhn;->c:Ldhn;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    sget-object v0, Ldhn;->d:Ldhn;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    sget-object v0, Ldhn;->e:Ldhn;

    .line 48
    .line 49
    :goto_0
    move-object v9, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    sget-object v0, Ldhn;->e:Ldhn;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget v10, p0, Lchn;->f:F

    .line 55
    .line 56
    invoke-direct/range {v4 .. v10}, Lehn;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/ui/text/font/FontWeight;Ldhn;F)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_0
    new-instance v5, Lehn;

    .line 61
    .line 62
    iget-object v6, p0, Lchn;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v7, p0, Lchn;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget v8, p0, Lchn;->h:I

    .line 67
    .line 68
    iget-object v9, p0, Lchn;->g:Landroidx/compose/ui/text/font/FontWeight;

    .line 69
    .line 70
    iget-object v0, p0, Lchn;->e:Ljqd;

    .line 71
    .line 72
    if-eqz v0, :cond_9

    .line 73
    .line 74
    iget-byte v0, v0, Ljqd;->a:B

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    sget-object v0, Ldhn;->a:Ldhn;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    if-ne v0, v3, :cond_6

    .line 82
    .line 83
    sget-object v0, Ldhn;->b:Ldhn;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    if-ne v0, v2, :cond_7

    .line 87
    .line 88
    sget-object v0, Ldhn;->c:Ldhn;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_7
    if-ne v0, v1, :cond_8

    .line 92
    .line 93
    sget-object v0, Ldhn;->d:Ldhn;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_8
    sget-object v0, Ldhn;->e:Ldhn;

    .line 97
    .line 98
    :goto_2
    move-object v10, v0

    .line 99
    goto :goto_3

    .line 100
    :cond_9
    sget-object v0, Ldhn;->e:Ldhn;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :goto_3
    iget v11, p0, Lchn;->f:F

    .line 104
    .line 105
    invoke-direct/range {v5 .. v11}, Lehn;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/ui/text/font/FontWeight;Ldhn;F)V

    .line 106
    .line 107
    .line 108
    return-object v5

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
