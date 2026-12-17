.class public final Lzgj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lmgn;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lxgj;

.field public static final k:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:Lfhn;

.field public j:Landroidx/compose/ui/graphics/ImageBitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lxgj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzgj;->Companion:Lxgj;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Ll9j;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2}, Ll9j;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v1, v3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v4, v1, v3

    .line 30
    .line 31
    aput-object v4, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v4, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    aput-object v0, v1, v2

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object v4, v1, v0

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    aput-object v4, v1, v0

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    aput-object v4, v1, v0

    .line 47
    .line 48
    sput-object v1, Lzgj;->k:[Lkotlin/Lazy;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lwgj;->a:Lwgj;

    .line 7
    .line 8
    invoke-virtual {v0}, Lwgj;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lzgj;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lzgj;->b:Ljava/lang/String;

    .line 21
    .line 22
    and-int/lit8 v0, p1, 0x4

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string p4, ""

    .line 27
    .line 28
    :cond_1
    iput-object p4, p0, Lzgj;->c:Ljava/lang/String;

    .line 29
    .line 30
    move-object v4, p4

    .line 31
    and-int/lit8 p4, p1, 0x8

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-nez p4, :cond_2

    .line 35
    .line 36
    iput-object v6, p0, Lzgj;->d:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iput-object p5, p0, Lzgj;->d:Ljava/lang/String;

    .line 40
    .line 41
    :goto_0
    and-int/lit8 p4, p1, 0x10

    .line 42
    .line 43
    if-nez p4, :cond_3

    .line 44
    .line 45
    const/4 p4, 0x0

    .line 46
    iput-boolean p4, p0, Lzgj;->e:Z

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iput-boolean p6, p0, Lzgj;->e:Z

    .line 50
    .line 51
    :goto_1
    and-int/lit8 p4, p1, 0x20

    .line 52
    .line 53
    if-nez p4, :cond_4

    .line 54
    .line 55
    iput-object v6, p0, Lzgj;->f:Ljava/lang/Integer;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    iput-object p7, p0, Lzgj;->f:Ljava/lang/Integer;

    .line 59
    .line 60
    :goto_2
    and-int/lit8 p4, p1, 0x40

    .line 61
    .line 62
    if-nez p4, :cond_5

    .line 63
    .line 64
    iput-object v6, p0, Lzgj;->g:Ljava/lang/Integer;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    iput-object p8, p0, Lzgj;->g:Ljava/lang/Integer;

    .line 68
    .line 69
    :goto_3
    and-int/lit16 p1, p1, 0x80

    .line 70
    .line 71
    if-nez p1, :cond_6

    .line 72
    .line 73
    iput-object v6, p0, Lzgj;->h:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move-object/from16 p1, p9

    .line 77
    .line 78
    iput-object p1, p0, Lzgj;->h:Ljava/lang/String;

    .line 79
    .line 80
    :goto_4
    new-instance v0, Lfhn;

    .line 81
    .line 82
    invoke-virtual {p0}, Lzgj;->b()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p0}, Lzgj;->a()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    move-object v3, p2

    .line 91
    move-object v5, p3

    .line 92
    invoke-direct/range {v0 .. v5}, Lfhn;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lzgj;->i:Lfhn;

    .line 96
    .line 97
    iput-object v6, p0, Lzgj;->j:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 98
    .line 99
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {p1, p2, p3}, Lov60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Lzgj;->a:Ljava/lang/String;

    .line 102
    iput-object p2, p0, Lzgj;->b:Ljava/lang/String;

    .line 103
    iput-object p3, p0, Lzgj;->c:Ljava/lang/String;

    .line 104
    iput-object p4, p0, Lzgj;->d:Ljava/lang/String;

    .line 105
    iput-boolean p5, p0, Lzgj;->e:Z

    .line 106
    iput-object p6, p0, Lzgj;->f:Ljava/lang/Integer;

    .line 107
    iput-object p7, p0, Lzgj;->g:Ljava/lang/Integer;

    const/4 p4, 0x0

    .line 108
    iput-object p4, p0, Lzgj;->h:Ljava/lang/String;

    .line 109
    new-instance v0, Lfhn;

    .line 110
    invoke-virtual {p0}, Lzgj;->b()I

    move-result v1

    .line 111
    invoke-virtual {p0}, Lzgj;->a()I

    move-result v2

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    .line 112
    invoke-direct/range {v0 .. v5}, Lfhn;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lzgj;->i:Lfhn;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzgj;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lzgj;->j:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_0
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzgj;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lzgj;->j:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_0
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lygj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lygj;

    .line 7
    .line 8
    iget v1, v0, Lygj;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lygj;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lygj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lygj;-><init>(Lzgj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lygj;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lygj;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lygj;->v:Lzgj;

    .line 40
    .line 41
    iget-object v1, v0, Lygj;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lzgj;

    .line 44
    .line 45
    iget-object v0, v0, Lygj;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lzgj;->j:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 63
    .line 64
    if-nez p1, :cond_6

    .line 65
    .line 66
    iget-boolean p1, p0, Lzgj;->e:Z

    .line 67
    .line 68
    const-string v2, "base64,"

    .line 69
    .line 70
    iget-object v5, p0, Lzgj;->b:Ljava/lang/String;

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    sget-object p1, Lehj;->a:Landroidx/compose/ui/graphics/Paint;

    .line 75
    .line 76
    const-string p1, "data:"

    .line 77
    .line 78
    invoke-static {v5, p1}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-static {v5, v2}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    :cond_3
    move-object v4, v5

    .line 91
    :cond_4
    if-eqz v4, :cond_6

    .line 92
    .line 93
    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->d1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    :try_start_1
    sget-object v4, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 110
    .line 111
    const/4 v8, 0x6

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static/range {v4 .. v9}, Lkotlin/io/encoding/Base64;->decode$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v0, Lygj;->t:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v0, Lygj;->u:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object p0, v0, Lygj;->v:Lzgj;

    .line 132
    .line 133
    iput v3, v0, Lygj;->y:I

    .line 134
    .line 135
    array-length v0, p1

    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-static {p1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Landroidx/compose/ui/graphics/AndroidImageBitmap_androidKt;->asImageBitmap(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v1, :cond_5

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_5
    :goto_1
    check-cast p1, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lzgj;->j:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 157
    .line 158
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    goto :goto_2

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    move-object p0, v0

    .line 167
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 176
    .line 177
    .line 178
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p0
.end method

.method public final copy()Lmgn;
    .locals 8

    .line 1
    new-instance v0, Lzgj;

    .line 2
    .line 3
    iget-object v6, p0, Lzgj;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v7, p0, Lzgj;->g:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v1, p0, Lzgj;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lzgj;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lzgj;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lzgj;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v5, p0, Lzgj;->e:Z

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lzgj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lzgj;->j:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iput-object p0, v0, Lzgj;->j:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 26
    .line 27
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzgj;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
