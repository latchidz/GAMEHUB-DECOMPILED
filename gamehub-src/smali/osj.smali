.class public final Losj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ld600;
.implements Lk6j;
.implements Lgdv;
.implements Lj8r;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lo8a;
.implements Ljlu;
.implements Lfdv;
.implements Lokhttp3/Callback;
.implements Lur9;
.implements Lymu;


# static fields
.field public static final d:Losj;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lg7r;

    .line 13
    .line 14
    invoke-direct {v2, v1, v1}, Lg7r;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lg7r;

    .line 18
    .line 19
    invoke-direct {v1, v0, v0}, Lg7r;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Losj;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v0, v2, v1, v3}, Losj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Losj;->d:Losj;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xd

    iput-byte v0, p0, Losj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 113
    new-array v1, v0, [I

    .line 114
    iput-object v1, p0, Losj;->b:Ljava/lang/Object;

    .line 115
    new-array v0, v0, [I

    .line 116
    iput-object v0, p0, Losj;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 80
    iput-byte p1, p0, Losj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FJ)V
    .locals 6

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput-byte v0, p0, Losj;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    neg-float v1, p1

    .line 14
    const/high16 v2, 0x40800000    # 4.0f

    .line 15
    .line 16
    div-float v3, v1, v2

    .line 17
    .line 18
    const/high16 v4, 0x41000000    # 8.0f

    .line 19
    .line 20
    div-float v5, p1, v4

    .line 21
    .line 22
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    div-float/2addr v1, v4

    .line 27
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 28
    .line 29
    .line 30
    div-float v1, p1, v2

    .line 31
    .line 32
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Losj;->b:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/Paint;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    .line 54
    .line 55
    const/high16 p2, 0x41400000    # 12.0f

    .line 56
    .line 57
    div-float/2addr p1, p2

    .line 58
    const/high16 p2, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Losj;->c:Ljava/lang/Object;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Losj;->a:B

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Losj;->b:Ljava/lang/Object;

    .line 129
    sget-object p1, Lz4r;->a:Lkotlin/Lazy;

    invoke-static {}, Lz4r;->a()Lm630;

    move-result-object p1

    .line 130
    iget-object p1, p1, Lm630;->c:Ljava/util/Map;

    .line 131
    const-string v0, "INSTALLER"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg630;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 132
    iget-object p1, p1, Lg630;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 133
    iput-object p1, p0, Losj;->c:Ljava/lang/Object;

    return-void

    .line 134
    :cond_1
    const-string p0, "Trusted Installation Authority process is absent"

    .line 135
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Losj;->a:B

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losj;->b:Ljava/lang/Object;

    .line 108
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lpgh;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lpgh;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Losj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;B)V
    .locals 1

    iput-byte p2, p0, Losj;->a:B

    packed-switch p2, :pswitch_data_0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Losj;->b:Ljava/lang/Object;

    .line 85
    new-instance p2, Lp8a;

    const/4 v0, 0x0

    .line 86
    invoke-direct {p2, p1, v0}, Lp8a;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 87
    iput-object p2, p0, Losj;->c:Ljava/lang/Object;

    return-void

    .line 88
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Losj;->b:Ljava/lang/Object;

    .line 90
    new-instance p2, Lp8a;

    const/4 v0, 0x1

    .line 91
    invoke-direct {p2, p1, v0}, Lp8a;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 92
    iput-object p2, p0, Losj;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ldas;)V
    .locals 2

    const/16 v0, 0x1b

    iput-byte v0, p0, Losj;->a:B

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Losj;->b:Ljava/lang/Object;

    .line 98
    iput-object p1, p0, Losj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lew8;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Losj;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losj;->b:Ljava/lang/Object;

    .line 110
    sget-object p1, Lwjz;->a:Lwjz;

    invoke-static {p1}, Lyw60;->j(Ljava/lang/Object;)Lss1;

    move-result-object p1

    iput-object p1, p0, Losj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh7x;[I)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Losj;->a:B

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    invoke-static {p1}, Lqlj;->m(Ljava/util/Collection;)Lqlj;

    move-result-object p1

    iput-object p1, p0, Losj;->b:Ljava/lang/Object;

    .line 126
    iput-object p2, p0, Losj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Losj;->a:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Losj;->b:Ljava/lang/Object;

    .line 106
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bak"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Losj;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 81
    iput-byte p3, p0, Losj;->a:B

    iput-object p1, p0, Losj;->b:Ljava/lang/Object;

    iput-object p2, p0, Losj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 82
    iput-byte p4, p0, Losj;->a:B

    iput-object p1, p0, Losj;->c:Ljava/lang/Object;

    iput-object p2, p0, Losj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Losj;->a:B

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    const-string v0, ".lck"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Losj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Losj;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Losj;->b:Ljava/lang/Object;

    .line 95
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Losj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk0h;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Losj;->a:B

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iget-object p1, p1, Lk0h;->a:Lq2d;

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iget-object p1, p1, Lq2d;->a:Lo600;

    invoke-virtual {p1}, Lo600;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lhn1;

    invoke-virtual {p1}, Lhn1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 121
    iput-object p1, p0, Losj;->b:Ljava/lang/Object;

    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    iput-object p1, p0, Losj;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Losj;->a:B

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losj;->b:Ljava/lang/Object;

    .line 112
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Losj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly3j;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Losj;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Losj;->b:Ljava/lang/Object;

    .line 103
    iput-object p2, p0, Losj;->c:Ljava/lang/Object;

    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, ":memory:"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sub-int/2addr v0, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-gt v3, v0, :cond_5

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    move v5, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v5, v0

    .line 25
    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-gtz v5, :cond_1

    .line 36
    .line 37
    move v5, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move v5, v2

    .line 40
    :goto_2
    if-nez v4, :cond_3

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    move v4, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    if-nez v5, :cond_4

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    :goto_3
    add-int/2addr v0, v1

    .line 56
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const-string v0, "deleting the database file: "

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "SupportSQLite"

    .line 78
    .line 79
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string v0, "delete failed: "

    .line 93
    .line 94
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    .line 96
    .line 97
    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Losj;->b:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public B()Los1;
    .locals 4

    .line 1
    iget-object v0, p0, Losj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Losj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "Couldn\'t rename file "

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, " to backup file "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "AtomicFile"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    :try_start_0
    new-instance v0, Los1;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Los1;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "Couldn\'t create "

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    :try_start_1
    new-instance v0, Los1;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Los1;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :catch_1
    move-exception v0

    .line 86
    new-instance v1, Ljava/io/IOException;

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw v1
.end method

.method public C(Levd;)V
    .locals 0

    .line 1
    iget-object p0, p1, Levd;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    const-string p1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c103703e120ae8cc73c9248622f3cd1e\')"

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public D(ILk950;)V
    .locals 8

    .line 1
    iget-object v0, p0, Losj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Iterator;

    .line 4
    .line 5
    :goto_0
    iget-object v1, p0, Losj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Map$Entry;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ll0h;

    .line 16
    .line 17
    iget-short v1, v1, Ll0h;->a:S

    .line 18
    .line 19
    if-ge v1, p1, :cond_5

    .line 20
    .line 21
    iget-object v1, p0, Losj;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ll0h;

    .line 30
    .line 31
    iget-object v2, p0, Losj;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lq2d;->c:Lq2d;

    .line 40
    .line 41
    iget-object v3, v1, Ll0h;->b:Lvz50;

    .line 42
    .line 43
    iget-short v4, v1, Ll0h;->a:S

    .line 44
    .line 45
    iget-boolean v1, v1, Ll0h;->c:Z

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const/4 v6, 0x3

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    check-cast v2, Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v7, Lvz50;->e:Lmz50;

    .line 68
    .line 69
    if-ne v3, v7, :cond_0

    .line 70
    .line 71
    check-cast v2, Lu6;

    .line 72
    .line 73
    invoke-virtual {p2, v4, v6}, Lk950;->x0(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2}, Lu6;->e(Lk950;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v4, v5}, Lk950;->x0(II)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    iget-byte v7, v3, Lvz50;->b:B

    .line 84
    .line 85
    invoke-virtual {p2, v4, v7}, Lk950;->x0(II)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v3, v2}, Lq2d;->k(Lk950;Lvz50;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    sget-object v1, Lvz50;->e:Lmz50;

    .line 93
    .line 94
    if-ne v3, v1, :cond_2

    .line 95
    .line 96
    check-cast v2, Lu6;

    .line 97
    .line 98
    invoke-virtual {p2, v4, v6}, Lk950;->x0(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p2}, Lu6;->e(Lk950;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v4, v5}, Lk950;->x0(II)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    iget-byte v1, v3, Lvz50;->b:B

    .line 109
    .line 110
    invoke-virtual {p2, v4, v1}, Lk950;->x0(II)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v3, v2}, Lq2d;->k(Lk950;Lvz50;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/util/Map$Entry;

    .line 127
    .line 128
    iput-object v1, p0, Losj;->c:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    const/4 v1, 0x0

    .line 132
    iput-object v1, p0, Losj;->c:Ljava/lang/Object;

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_5
    return-void
.end method

.method public a(Lkotlin/reflect/KClass;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Losj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    new-instance v2, Li8r;

    .line 16
    .line 17
    invoke-direct {v2}, Li8r;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v0

    .line 28
    :cond_1
    :goto_0
    check-cast v2, Li8r;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lkotlin/reflect/KType;

    .line 54
    .line 55
    new-instance v4, Ltuk;

    .line 56
    .line 57
    invoke-direct {v4, v3}, Ltuk;-><init>(Lkotlin/reflect/KType;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v1, v2, Li8r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    :try_start_0
    iget-object p0, p0, Losj;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lkotlinx/serialization/KSerializer;

    .line 81
    .line 82
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    move-object v2, p0

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move-object v2, p1

    .line 109
    :cond_4
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast v2, Lkotlin/Result;

    .line 113
    .line 114
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Losj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lew8;

    .line 4
    .line 5
    instance-of v1, p1, Lxjz;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lxjz;

    .line 11
    .line 12
    iget v2, v1, Lxjz;->v:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lxjz;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lxjz;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lxjz;-><init>(Losj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lxjz;->t:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lxjz;->v:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lew8;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iput v5, v1, Lxjz;->v:I

    .line 59
    .line 60
    invoke-static {p1, v4, v1, v5, v4}, Lkotlinx/coroutines/sync/Mutex;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v2, :cond_3

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_3
    :goto_1
    iget-object p0, p0, Losj;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lss1;

    .line 70
    .line 71
    sget-object p1, Lwjz;->a:Lwjz;

    .line 72
    .line 73
    sget-object v1, Lwjz;->b:Lwjz;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v1}, Lss1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_4

    .line 80
    .line 81
    iget-object p0, v0, Lew8;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 82
    .line 83
    invoke-static {p0, v4, v5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0
.end method

.method public c(Lcl2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Losj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx3l;

    .line 4
    .line 5
    const-string v0, "upgradeStep02"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lx3l;->q(Ljava/lang/String;Lcl2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Lklu;)Lklu;
    .locals 2

    .line 1
    iget-object v0, p0, Losj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg2e;

    .line 4
    .line 5
    instance-of v1, p1, Lv0c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lv0c;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v1, p1, Lv0c;->a:Lg2e;

    .line 16
    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p1, Lv0c;->b:Ldob;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    iget-object p1, v0, Lg2e;->b:Lm6y;

    .line 25
    .line 26
    iget-object p0, p0, Losj;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ldob;

    .line 29
    .line 30
    iget-object p1, p1, Lm6y;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lt5u;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ldob;->t(Lt5u;)Ldob;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lv0c;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p1, Lv0c;->a:Lg2e;

    .line 44
    .line 45
    iput-object p0, p1, Lv0c;->b:Ldob;

    .line 46
    .line 47
    return-object p1
.end method

.method public e(ILz7j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Losj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/support/api/PendingResultImpl;

    .line 4
    .line 5
    iget-object p0, p0, Losj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/huawei/hms/support/api/PendingResultImpl;->a(Lcom/huawei/hms/support/api/PendingResultImpl;ILz7j;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {v0}, Lcom/huawei/hms/support/api/PendingResultImpl;->a(Lcom/huawei/hms/support/api/PendingResultImpl;)Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Losj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Landroid/content/Context;

    .line 9
    .line 10
    instance-of v2, v1, Lxuj;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lxuj;

    .line 16
    .line 17
    iget v4, v2, Lxuj;->D:I

    .line 18
    .line 19
    const/high16 v5, -0x80000000

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    iput v4, v2, Lxuj;->D:I

    .line 27
    .line 28
    :goto_0
    move-object v10, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v2, Lxuj;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lxuj;-><init>(Losj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v1, v10, Lxuj;->B:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v4, v10, Lxuj;->D:I

    .line 43
    .line 44
    const/4 v11, 0x3

    .line 45
    const/4 v12, 0x2

    .line 46
    const/4 v13, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    if-eq v4, v13, :cond_3

    .line 51
    .line 52
    if-eq v4, v12, :cond_2

    .line 53
    .line 54
    if-ne v4, v11, :cond_1

    .line 55
    .line 56
    iget-object v0, v10, Lxuj;->z:Lwuj;

    .line 57
    .line 58
    iget-object v2, v10, Lxuj;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Landroid/content/Intent;

    .line 61
    .line 62
    iget-object v2, v10, Lxuj;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lyuj;

    .line 65
    .line 66
    iget-object v2, v10, Lxuj;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Landroid/content/ComponentName;

    .line 69
    .line 70
    iget-object v2, v10, Lxuj;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 73
    .line 74
    iget-object v2, v10, Lxuj;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 77
    .line 78
    iget-object v2, v10, Lxuj;->t:Loey;

    .line 79
    .line 80
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v14

    .line 94
    :cond_2
    iget-boolean v4, v10, Lxuj;->A:Z

    .line 95
    .line 96
    iget-object v5, v10, Lxuj;->y:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Landroid/content/Intent;

    .line 99
    .line 100
    iget-object v6, v10, Lxuj;->x:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Lyuj;

    .line 103
    .line 104
    iget-object v7, v10, Lxuj;->w:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v7, Landroid/content/ComponentName;

    .line 107
    .line 108
    iget-object v8, v10, Lxuj;->v:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v8, Lkotlinx/coroutines/CompletableDeferred;

    .line 111
    .line 112
    iget-object v9, v10, Lxuj;->u:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, Lkotlinx/coroutines/CompletableDeferred;

    .line 115
    .line 116
    iget-object v12, v10, Lxuj;->t:Loey;

    .line 117
    .line 118
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    .line 121
    move-object v15, v12

    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move v1, v13

    .line 126
    goto/16 :goto_8

    .line 127
    .line 128
    :cond_3
    iget-object v4, v10, Lxuj;->y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Landroid/content/Intent;

    .line 131
    .line 132
    iget-object v5, v10, Lxuj;->x:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, Lyuj;

    .line 135
    .line 136
    iget-object v6, v10, Lxuj;->w:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v6, Landroid/content/ComponentName;

    .line 139
    .line 140
    iget-object v7, v10, Lxuj;->v:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v7, Lkotlinx/coroutines/CompletableDeferred;

    .line 143
    .line 144
    iget-object v8, v10, Lxuj;->u:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v8, Lkotlinx/coroutines/CompletableDeferred;

    .line 147
    .line 148
    iget-object v9, v10, Lxuj;->t:Loey;

    .line 149
    .line 150
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 151
    .line 152
    .line 153
    move-object/from16 v18, v5

    .line 154
    .line 155
    move-object v5, v4

    .line 156
    move-object v4, v9

    .line 157
    move-object v9, v8

    .line 158
    move-object v8, v7

    .line 159
    move-object v7, v6

    .line 160
    move-object/from16 v6, v18

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    move v1, v13

    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v4, Loey;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const/16 v1, 0x8

    .line 176
    .line 177
    invoke-direct {v4, v3, v1}, Loey;-><init>(Landroid/content/Context;B)V

    .line 178
    .line 179
    .line 180
    invoke-static {v14, v13, v14}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v14, v13, v14}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    new-instance v5, Landroid/content/ComponentName;

    .line 189
    .line 190
    const-class v6, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 191
    .line 192
    invoke-direct {v5, v3, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 193
    .line 194
    .line 195
    new-instance v7, Lyuj;

    .line 196
    .line 197
    invoke-direct {v7, v4, v5, v1, v15}, Lyuj;-><init>(Loey;Landroid/content/ComponentName;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v7}, Loey;->s(Landroid/content/ServiceConnection;)V

    .line 201
    .line 202
    .line 203
    move-object v8, v5

    .line 204
    new-instance v5, Landroid/content/Intent;

    .line 205
    .line 206
    const-string v9, "com.xiaoji.egggame.plugin.manager.INSTALL_V1"

    .line 207
    .line 208
    invoke-direct {v5, v9, v14, v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 209
    .line 210
    .line 211
    :try_start_3
    const-string v9, "Installation Authority bind registration"

    .line 212
    .line 213
    iput-object v4, v10, Lxuj;->t:Loey;

    .line 214
    .line 215
    iput-object v1, v10, Lxuj;->u:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    iput-object v6, v10, Lxuj;->v:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    iput-object v6, v10, Lxuj;->w:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    iput-object v6, v10, Lxuj;->x:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    iput-object v6, v10, Lxuj;->y:Ljava/lang/Object;

    .line 240
    .line 241
    iput v13, v10, Lxuj;->D:I

    .line 242
    .line 243
    const/16 v6, 0x41

    .line 244
    .line 245
    move-object/from16 v17, v7

    .line 246
    .line 247
    move-object/from16 v16, v8

    .line 248
    .line 249
    const-wide/16 v7, 0x7d0

    .line 250
    .line 251
    invoke-static/range {v4 .. v10}, Lh0x;->a(Loey;Landroid/content/Intent;IJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 255
    if-ne v6, v2, :cond_5

    .line 256
    .line 257
    goto/16 :goto_4

    .line 258
    .line 259
    :cond_5
    move-object v9, v1

    .line 260
    move-object v1, v6

    .line 261
    move-object v8, v15

    .line 262
    move-object/from16 v7, v16

    .line 263
    .line 264
    move-object/from16 v6, v17

    .line 265
    .line 266
    :goto_2
    :try_start_4
    check-cast v1, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 272
    if-eqz v1, :cond_8

    .line 273
    .line 274
    :try_start_5
    new-instance v15, Lhb0;

    .line 275
    .line 276
    const/16 v13, 0xe

    .line 277
    .line 278
    invoke-direct {v15, v9, v14, v13}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 279
    .line 280
    .line 281
    iput-object v4, v10, Lxuj;->t:Loey;

    .line 282
    .line 283
    iput-object v9, v10, Lxuj;->u:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    iput-object v13, v10, Lxuj;->v:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    iput-object v13, v10, Lxuj;->w:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    iput-object v13, v10, Lxuj;->x:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    iput-object v13, v10, Lxuj;->y:Ljava/lang/Object;

    .line 308
    .line 309
    iput-boolean v1, v10, Lxuj;->A:Z

    .line 310
    .line 311
    iput v12, v10, Lxuj;->D:I

    .line 312
    .line 313
    const-wide/16 v12, 0x2710

    .line 314
    .line 315
    invoke-static {v12, v13, v15, v10}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 319
    if-ne v12, v2, :cond_6

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_6
    move-object v15, v4

    .line 323
    move v4, v1

    .line 324
    move-object v1, v12

    .line 325
    :goto_3
    :try_start_6
    check-cast v1, Lwuj;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 326
    .line 327
    :try_start_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object v12, v1, Lwuj;->a:Landroid/os/IBinder;

    .line 331
    .line 332
    move-object v13, v5

    .line 333
    iget-object v5, v1, Lwuj;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 334
    .line 335
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    iget v14, v14, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 340
    .line 341
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget-object v0, v0, Losj;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v11, v0}, Lg0x;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move-object v11, v8

    .line 357
    const-string v8, "com.xiaoji.egggame.plugin.manager.runtime.InstallationAuthority.v1"

    .line 358
    .line 359
    move-object/from16 v17, v12

    .line 360
    .line 361
    const-string v12, "Installation Authority process identity handshake"

    .line 362
    .line 363
    iput-object v15, v10, Lxuj;->t:Loey;

    .line 364
    .line 365
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    iput-object v9, v10, Lxuj;->u:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    iput-object v9, v10, Lxuj;->v:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    iput-object v7, v10, Lxuj;->w:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    iput-object v6, v10, Lxuj;->x:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    iput-object v6, v10, Lxuj;->y:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v1, v10, Lxuj;->z:Lwuj;

    .line 396
    .line 397
    iput-boolean v4, v10, Lxuj;->A:Z

    .line 398
    .line 399
    const/4 v4, 0x3

    .line 400
    iput v4, v10, Lxuj;->D:I

    .line 401
    .line 402
    const/4 v9, 0x2

    .line 403
    move-object v13, v10

    .line 404
    const-wide/16 v10, 0x7d0

    .line 405
    .line 406
    move-object v7, v0

    .line 407
    move v6, v14

    .line 408
    move-object/from16 v4, v17

    .line 409
    .line 410
    invoke-static/range {v3 .. v13}, Lg0x;->f(Landroid/content/Context;Landroid/os/IBinder;Lkotlinx/coroutines/CompletableDeferred;ILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 414
    if-ne v0, v2, :cond_7

    .line 415
    .line 416
    :goto_4
    return-object v2

    .line 417
    :cond_7
    move-object v2, v1

    .line 418
    move-object v1, v0

    .line 419
    move-object v0, v2

    .line 420
    move-object v2, v15

    .line 421
    :goto_5
    :try_start_8
    check-cast v1, Lv450;

    .line 422
    .line 423
    new-instance v3, Lvuj;

    .line 424
    .line 425
    iget-object v0, v0, Lwuj;->a:Landroid/os/IBinder;

    .line 426
    .line 427
    invoke-direct {v3, v0, v1, v2}, Lvuj;-><init>(Landroid/os/IBinder;Lv450;Loey;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 428
    .line 429
    .line 430
    return-object v3

    .line 431
    :catchall_3
    move-exception v0

    .line 432
    move-object v2, v15

    .line 433
    :goto_6
    invoke-virtual {v2}, Loey;->d()V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :catchall_4
    move-exception v0

    .line 438
    move-object v12, v15

    .line 439
    :goto_7
    const/4 v1, 0x1

    .line 440
    goto :goto_8

    .line 441
    :catchall_5
    move-exception v0

    .line 442
    move-object v12, v4

    .line 443
    goto :goto_7

    .line 444
    :goto_8
    invoke-static {v9, v14, v1, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12}, Loey;->d()V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :cond_8
    move v1, v13

    .line 452
    invoke-static {v9, v14, v1, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4}, Loey;->d()V

    .line 456
    .line 457
    .line 458
    const-string v0, "Unable to bind the Installation Authority"

    .line 459
    .line 460
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    return-object v14

    .line 464
    :catchall_6
    move-exception v0

    .line 465
    move-object v8, v9

    .line 466
    const/4 v1, 0x1

    .line 467
    move-object v9, v4

    .line 468
    goto :goto_9

    .line 469
    :catchall_7
    move-exception v0

    .line 470
    move-object v8, v1

    .line 471
    move-object v9, v4

    .line 472
    const/4 v1, 0x1

    .line 473
    :goto_9
    invoke-static {v8, v14, v1, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9}, Loey;->d()V

    .line 477
    .line 478
    .line 479
    throw v0
.end method

.method public g(Ljava/lang/String;Lvq0;)Landroidx/compose/ui/graphics/ImageBitmap;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p2, Lvq0;->c:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of p1, p0, Lzgj;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p0, Lzgj;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, p2

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lzgj;->j:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object p2
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Losj;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Losj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Led;

    .line 9
    .line 10
    iget-object v0, v0, Led;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    iget-object p0, p0, Losj;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lm6y;

    .line 17
    .line 18
    invoke-virtual {p0}, Lm6y;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v1, Llko;

    .line 23
    .line 24
    check-cast p0, Lgiw;

    .line 25
    .line 26
    invoke-direct {v1, v0, p0}, Llko;-><init>(Landroid/content/Context;Lgiw;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :sswitch_0
    new-instance v0, Liwa;

    .line 31
    .line 32
    iget-object v1, p0, Losj;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lgdv;

    .line 35
    .line 36
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Llf5;

    .line 41
    .line 42
    iget-object p0, p0, Losj;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lvp9;

    .line 45
    .line 46
    invoke-virtual {p0}, Lvp9;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Llwa;

    .line 51
    .line 52
    invoke-direct {v0, v1, p0}, Liwa;-><init>(Llf5;Llwa;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :sswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Losj;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lvcv;

    .line 69
    .line 70
    iget-object p0, p0, Losj;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lan00;

    .line 73
    .line 74
    const/16 v2, 0x18

    .line 75
    .line 76
    if-ge v0, v2, :cond_0

    .line 77
    .line 78
    invoke-virtual {v1}, Lvcv;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lgiy;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p0}, Lan00;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lgiy;

    .line 90
    .line 91
    :goto_0
    return-object p0

    .line 92
    nop

    .line 93
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public h()Lok;
    .locals 3

    .line 1
    iget-object v0, p0, Losj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Losj;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lnk;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v1, Lok;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Losj;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lnk;

    .line 23
    .line 24
    invoke-direct {v1, v0, p0}, Lok;-><init>(ILnk;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const-string p0, "Variant is not set"

    .line 29
    .line 30
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    const-string p0, "Key size is not set"

    .line 35
    .line 36
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public i(Ljava/lang/String;Lvq0;)Lco0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p2, Lco0;->Companion:Lyn0;

    .line 8
    .line 9
    invoke-virtual {p2}, Lyn0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lkotlinx/serialization/DeserializationStrategy;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Losj;->y(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Luhw;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lco0;

    .line 20
    .line 21
    return-object p0
.end method

.method public k([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lzuj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzuj;

    .line 7
    .line 8
    iget v1, v0, Lzuj;->x:I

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
    iput v1, v0, Lzuj;->x:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lzuj;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lzuj;-><init>(Losj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lzuj;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lzuj;->x:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v4, :cond_2

    .line 41
    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v6, Lzuj;->u:Lvuj;

    .line 45
    .line 46
    iget-object p1, v6, Lzuj;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, [B

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_5

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_2
    iget-object p0, v6, Lzuj;->t:Ljava/lang/Object;

    .line 64
    .line 65
    move-object p1, p0

    .line 66
    check-cast p1, [B

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    array-length p2, p1

    .line 76
    if-gt v4, p2, :cond_6

    .line 77
    .line 78
    const v1, 0x40001

    .line 79
    .line 80
    .line 81
    if-ge p2, v1, :cond_6

    .line 82
    .line 83
    iput-object p1, v6, Lzuj;->t:Ljava/lang/Object;

    .line 84
    .line 85
    iput v4, v6, Lzuj;->x:I

    .line 86
    .line 87
    invoke-virtual {p0, v6}, Losj;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v0, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :goto_2
    move-object p0, p2

    .line 95
    check-cast p0, Lvuj;

    .line 96
    .line 97
    move p2, v3

    .line 98
    :try_start_1
    const-string v3, "Installation Authority admission transaction"

    .line 99
    .line 100
    move v1, v4

    .line 101
    iget-object v4, p0, Lvuj;->b:Lv450;

    .line 102
    .line 103
    new-instance v5, Luuj;

    .line 104
    .line 105
    invoke-direct {v5, p1, p0, v1}, Luuj;-><init>([BLvuj;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, v6, Lzuj;->t:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object p0, v6, Lzuj;->u:Lvuj;

    .line 115
    .line 116
    iput p2, v6, Lzuj;->x:I

    .line 117
    .line 118
    const-wide/16 v1, 0x7d0

    .line 119
    .line 120
    invoke-static/range {v1 .. v6}, Lg0x;->g(JLjava/lang/String;Lv450;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-ne p2, v0, :cond_5

    .line 125
    .line 126
    :goto_3
    return-object v0

    .line 127
    :cond_5
    :goto_4
    check-cast p2, Lkwj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    iget-object p0, p0, Lvuj;->c:Loey;

    .line 130
    .line 131
    invoke-virtual {p0}, Loey;->d()V

    .line 132
    .line 133
    .line 134
    return-object p2

    .line 135
    :goto_5
    iget-object p0, p0, Lvuj;->c:Loey;

    .line 136
    .line 137
    invoke-virtual {p0}, Loey;->d()V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_6
    const-string p0, "Installation Authority command size is invalid"

    .line 142
    .line 143
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v2
.end method

.method public l(Ljava/lang/String;Lvq0;)Lnn0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p2, Lnn0;->Companion:Lin0;

    .line 8
    .line 9
    invoke-virtual {p2}, Lin0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lkotlinx/serialization/DeserializationStrategy;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Losj;->y(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Luhw;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lnn0;

    .line 20
    .line 21
    return-object p0
.end method

.method public m(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object p0, p0, Losj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lp1y;->a(ILjava/lang/String;)Lp1y;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lp1y;->bindNull(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0, p1}, Lp1y;->b(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, v1, p1}, Lg0y;->query(Lrt10;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lp1y;->d()V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lp1y;->d()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public n()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Losj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 10
    .line 11
    return-object p0
.end method

.method public o(Ljava/lang/String;Lvq0;)Lsp0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p2, Lsp0;->Companion:Llp0;

    .line 8
    .line 9
    invoke-virtual {p2}, Llp0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lkotlinx/serialization/DeserializationStrategy;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Losj;->y(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Luhw;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lsp0;

    .line 20
    .line 21
    return-object p0
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object p1, p0, Losj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 4
    .line 5
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Losj;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ly3j;

    .line 15
    .line 16
    instance-of v0, p2, Lec10;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object p2, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    .line 30
    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    const-string v1, "connect"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-ne v0, v1, :cond_5

    .line 47
    .line 48
    sget-object v0, Ll5j;->a:Li7n;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v0, Liz8;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v2, "Connect timeout has expired [url="

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Ly3j;->a:Lti30;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ", connect_timeout="

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ly3j;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lh5j;

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    iget-object p0, p0, Lh5j;->b:Ljava/lang/Long;

    .line 81
    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    :cond_3
    const-string p0, "unknown"

    .line 85
    .line 86
    :cond_4
    const-string v2, " ms]"

    .line 87
    .line 88
    invoke-static {v1, p0, v2}, Luj0;->l(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v0, p0, p2}, Liz8;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    move-object p2, v0

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-static {p0, p2}, Ll5j;->a(Ly3j;Ljava/lang/Throwable;)Ljava/net/SocketTimeoutException;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    :cond_6
    :goto_0
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lokhttp3/Call;->F()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Losj;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    iget-object v0, p0, Losj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx3l;

    .line 6
    .line 7
    iget-object p0, p0, Losj;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Lx3l;->p(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public p(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object p0, p0, Losj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lp1y;->a(ILjava/lang/String;)Lp1y;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0, p1}, Lp1y;->b(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, v1, p1}, Lg0y;->query(Lrt10;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lp1y;->d()V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lp1y;->d()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public q(Lxmu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Losj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lg0y;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Losj;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lp8a;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lp8a;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lg0y;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public r()V
    .locals 3

    .line 1
    iget-object v0, p0, Losj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Losj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/nio/channels/FileChannel;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Losj;->c:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void

    .line 46
    :goto_2
    iget-object v2, p0, Losj;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/nio/channels/FileChannel;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 v2, 0x0

    .line 56
    iput-object v2, p0, Losj;->c:Ljava/lang/Object;

    .line 57
    .line 58
    const-string p0, "Unable to lock file: \'"

    .line 59
    .line 60
    const-string v2, "\'."

    .line 61
    .line 62
    invoke-static {p0, v0, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0, v1}, Lz760;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public s(Levd;)V
    .locals 4

    .line 1
    iget-object v0, p0, Losj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6y;

    .line 4
    .line 5
    new-instance v1, Lvcv;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 9
    .line 10
    invoke-direct {v1, v3, v2}, Lvcv;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Levd;->g(Lrt10;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_3

    .line 34
    :cond_0
    move v2, v3

    .line 35
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lm6y;->q(Levd;)V

    .line 39
    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-static {p1}, Lm6y;->E(Levd;)Li7i;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-boolean v2, v1, Li7i;->a:Z

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p0, "Pre-packaged database has an invalid schema: "

    .line 53
    .line 54
    iget-object p1, v1, Li7i;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1, p0}, Lsbp;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Losj;->C(Levd;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, v0, Lm6y;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 66
    .line 67
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->access$300(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->access$400(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    :goto_2
    if-ge v3, p1, :cond_3

    .line 82
    .line 83
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->access$500(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Le0y;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    return-void

    .line 100
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public t(Levd;)V
    .locals 6

    .line 1
    iget-object v0, p1, Levd;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    iget-object v1, p0, Losj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm6y;

    .line 6
    .line 7
    new-instance v2, Lvcv;

    .line 8
    .line 9
    const-string v3, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v2, v3, v4}, Lvcv;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2}, Levd;->g(Lrt10;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 27
    .line 28
    .line 29
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    move v3, v5

    .line 38
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 39
    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    new-instance v2, Lvcv;

    .line 44
    .line 45
    const-string v3, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 46
    .line 47
    invoke-direct {v2, v3, v4}, Lvcv;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Levd;->g(Lrt10;)Landroid/database/Cursor;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    goto :goto_1

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move-object v3, v4

    .line 68
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 69
    .line 70
    .line 71
    const-string v2, "c103703e120ae8cc73c9248622f3cd1e"

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    const-string v2, "49f946663a8deb7054212b8adda248c6"

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    const-string p0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number."

    .line 89
    .line 90
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_3
    invoke-static {p1}, Lm6y;->E(Levd;)Li7i;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-boolean v3, v2, Li7i;->a:Z

    .line 103
    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Losj;->C(Levd;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_3
    iget-object v1, v1, Lm6y;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 112
    .line 113
    invoke-static {v1, p1}, Landroidx/work/impl/WorkDatabase_Impl;->access$602(Landroidx/work/impl/WorkDatabase_Impl;Lot10;)Lot10;

    .line 114
    .line 115
    .line 116
    const-string v2, "PRAGMA foreign_keys = ON"

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, p1}, Landroidx/work/impl/WorkDatabase_Impl;->access$700(Landroidx/work/impl/WorkDatabase_Impl;Lot10;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Landroidx/work/impl/WorkDatabase_Impl;->access$800(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    invoke-static {v1}, Landroidx/work/impl/WorkDatabase_Impl;->access$900(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    :goto_4
    if-ge v5, v2, :cond_5

    .line 139
    .line 140
    invoke-static {v1}, Landroidx/work/impl/WorkDatabase_Impl;->access$1000(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Le0y;

    .line 149
    .line 150
    check-cast v3, Lj060;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Levd;->a()V

    .line 156
    .line 157
    .line 158
    :try_start_2
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->getPruneSQL()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Levd;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Levd;->d()V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catchall_2
    move-exception p0

    .line 178
    invoke-virtual {p1}, Levd;->d()V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_5
    iput-object v4, p0, Losj;->b:Ljava/lang/Object;

    .line 183
    .line 184
    return-void

    .line 185
    :cond_6
    const-string p0, "Pre-packaged database has an invalid schema: "

    .line 186
    .line 187
    iget-object p1, v2, Li7i;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p1, p0}, Lsbp;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :goto_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 194
    .line 195
    .line 196
    throw p0
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Losj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwb9;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "FirebaseCrashlytics"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v2, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const-string p0, "Deleting cached crash reports..."

    .line 24
    .line 25
    invoke-static {v2, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, v0, Lwb9;->g:Lh8d;

    .line 29
    .line 30
    sget-object p1, Lwb9;->r:Lqb9;

    .line 31
    .line 32
    iget-object p0, p0, Lh8d;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lh8d;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p0, v0, Lwb9;->m:Loey;

    .line 65
    .line 66
    iget-object p0, p0, Loey;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lid9;

    .line 69
    .line 70
    iget-object p0, p0, Lid9;->b:Lh8d;

    .line 71
    .line 72
    iget-object p1, p0, Lh8d;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/io/File;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lh8d;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lid9;->b(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lh8d;->g:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ljava/io/File;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lh8d;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lid9;->b(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lh8d;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ljava/io/File;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lh8d;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lid9;->b(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, v0, Lwb9;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_2
    const/4 v1, 0x3

    .line 128
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    const-string v1, "Sending cached crash reports..."

    .line 135
    .line 136
    invoke-static {v2, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iget-object v1, v0, Lwb9;->b:Lop9;

    .line 144
    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    iget-object p1, v1, Lop9;->g:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Losj;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lcom/google/android/gms/tasks/Task;

    .line 157
    .line 158
    iget-object v0, v0, Lwb9;->e:Lnd9;

    .line 159
    .line 160
    iget-object v0, v0, Lnd9;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lkd9;

    .line 163
    .line 164
    new-instance v1, Lgvz;

    .line 165
    .line 166
    const/4 v2, 0x4

    .line 167
    invoke-direct {v1, p0, v2}, Lgvz;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :cond_4
    const-string p0, "An invalid data collection token was used."

    .line 176
    .line 177
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v3
.end method

.method public u(Ljava/lang/String;Lvq0;)Lyo0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p2, Lyo0;->Companion:Llo0;

    .line 8
    .line 9
    invoke-virtual {p2}, Llo0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lkotlinx/serialization/DeserializationStrategy;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Losj;->y(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Luhw;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lyo0;

    .line 20
    .line 21
    return-object p0
.end method

.method public v(Levd;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Levd;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    iget-object v5, v0, Losj;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lm6y;

    .line 14
    .line 15
    iget-object v6, v0, Losj;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lqr9;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v6, :cond_f

    .line 21
    .line 22
    iget-object v6, v6, Lqr9;->d:Ls1y;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    if-le v3, v2, :cond_1

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v10, v7

    .line 36
    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    move v12, v2

    .line 42
    :cond_2
    if-eqz v10, :cond_3

    .line 43
    .line 44
    if-ge v12, v3, :cond_9

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-le v12, v3, :cond_9

    .line 48
    .line 49
    :goto_1
    iget-object v13, v6, Ls1y;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v13, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    check-cast v13, Ljava/util/TreeMap;

    .line 62
    .line 63
    if-nez v13, :cond_4

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_4
    if-eqz v10, :cond_5

    .line 67
    .line 68
    invoke-virtual {v13}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-virtual {v13}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    :goto_2
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    if-eqz v15, :cond_8

    .line 86
    .line 87
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    check-cast v15, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v10, :cond_7

    .line 98
    .line 99
    if-gt v9, v3, :cond_6

    .line 100
    .line 101
    if-le v9, v12, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    if-lt v9, v3, :cond_6

    .line 105
    .line 106
    if-ge v9, v12, :cond_6

    .line 107
    .line 108
    :goto_3
    invoke-virtual {v13, v15}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move v12, v9

    .line 116
    const/4 v9, 0x1

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    move v9, v7

    .line 119
    :goto_4
    if-nez v9, :cond_2

    .line 120
    .line 121
    :goto_5
    move-object v6, v8

    .line 122
    goto :goto_6

    .line 123
    :cond_9
    move-object v6, v11

    .line 124
    :goto_6
    if-eqz v6, :cond_f

    .line 125
    .line 126
    new-instance v2, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lvcv;

    .line 132
    .line 133
    const-string v5, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    .line 134
    .line 135
    invoke-direct {v3, v5, v8}, Lvcv;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Levd;->g(Lrt10;)Landroid/database/Cursor;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :goto_7
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_a

    .line 147
    .line 148
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    goto :goto_a

    .line 158
    :cond_a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :cond_b
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_c

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/lang/String;

    .line 176
    .line 177
    const-string v5, "room_fts_content_sync_"

    .line 178
    .line 179
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_b

    .line 184
    .line 185
    const-string v5, "DROP TRIGGER IF EXISTS "

    .line 186
    .line 187
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_d

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljlo;

    .line 210
    .line 211
    invoke-virtual {v3, v1}, Ljlo;->a(Levd;)V

    .line 212
    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_d
    invoke-static {v1}, Lm6y;->E(Levd;)Li7i;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-boolean v3, v2, Li7i;->a:Z

    .line 220
    .line 221
    if-eqz v3, :cond_e

    .line 222
    .line 223
    invoke-virtual/range {p0 .. p1}, Losj;->C(Levd;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_e
    const-string v0, "Migration didn\'t properly handle: "

    .line 228
    .line 229
    iget-object v1, v2, Li7i;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v1, v0}, Lsbp;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :goto_a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_f
    iget-object v0, v0, Losj;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lqr9;

    .line 242
    .line 243
    if-eqz v0, :cond_12

    .line 244
    .line 245
    if-le v2, v3, :cond_10

    .line 246
    .line 247
    iget-boolean v6, v0, Lqr9;->k:Z

    .line 248
    .line 249
    if-eqz v6, :cond_10

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_10
    iget-boolean v0, v0, Lqr9;->j:Z

    .line 253
    .line 254
    if-nez v0, :cond_12

    .line 255
    .line 256
    :goto_b
    const-string v0, "DROP TABLE IF EXISTS `Dependency`"

    .line 257
    .line 258
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 262
    .line 263
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 267
    .line 268
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 272
    .line 273
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string v0, "DROP TABLE IF EXISTS `WorkName`"

    .line 277
    .line 278
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string v0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 282
    .line 283
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v0, "DROP TABLE IF EXISTS `Preference`"

    .line 287
    .line 288
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v5, Lm6y;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 294
    .line 295
    invoke-static {v0}, Landroidx/work/impl/WorkDatabase_Impl;->access$000(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-eqz v2, :cond_11

    .line 300
    .line 301
    invoke-static {v0}, Landroidx/work/impl/WorkDatabase_Impl;->access$100(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    :goto_c
    if-ge v7, v2, :cond_11

    .line 310
    .line 311
    invoke-static {v0}, Landroidx/work/impl/WorkDatabase_Impl;->access$200(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Le0y;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    add-int/lit8 v7, v7, 0x1

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_11
    invoke-static {v1}, Lm6y;->q(Levd;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_12
    const-string v0, " to "

    .line 332
    .line 333
    const-string v1, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    .line 334
    .line 335
    const-string v4, "A migration from "

    .line 336
    .line 337
    invoke-static {v2, v3, v4, v0, v1}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method public w(Lvwq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lavj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lavj;

    .line 7
    .line 8
    iget v1, v0, Lavj;->y:I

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
    iput v1, v0, Lavj;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lavj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lavj;-><init>(Losj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lavj;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lavj;->y:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lavj;->v:Lvuj;

    .line 42
    .line 43
    iget-object p1, v0, Lavj;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, [B

    .line 46
    .line 47
    iget-object p1, v0, Lavj;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lvwq;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto :goto_4

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    iget-object p1, v0, Lavj;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, [B

    .line 68
    .line 69
    iget-object v2, v0, Lavj;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lvwq;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v7, p1

    .line 77
    move-object v8, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lvwq;->a()[B

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p1, v0, Lavj;->t:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p2, v0, Lavj;->u:Ljava/lang/Object;

    .line 89
    .line 90
    iput v4, v0, Lavj;->y:I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Losj;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-ne v2, v1, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object v8, p1

    .line 100
    move-object v7, p2

    .line 101
    move-object p2, v2

    .line 102
    :goto_1
    move-object v6, p2

    .line 103
    check-cast v6, Lvuj;

    .line 104
    .line 105
    :try_start_1
    new-instance v4, Lfhh;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x3

    .line 109
    move-object v5, p0

    .line 110
    invoke-direct/range {v4 .. v10}, Lfhh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput-object p0, v0, Lavj;->t:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iput-object p0, v0, Lavj;->u:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v6, v0, Lavj;->v:Lvuj;

    .line 126
    .line 127
    iput v3, v0, Lavj;->y:I

    .line 128
    .line 129
    const-wide/16 p0, 0x7530

    .line 130
    .line 131
    invoke-static {p0, p1, v4, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    if-ne p2, v1, :cond_5

    .line 136
    .line 137
    :goto_2
    return-object v1

    .line 138
    :cond_5
    move-object p0, v6

    .line 139
    :goto_3
    :try_start_2
    check-cast p2, Lwwq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    iget-object p0, p0, Lvuj;->c:Loey;

    .line 142
    .line 143
    invoke-virtual {p0}, Loey;->d()V

    .line 144
    .line 145
    .line 146
    return-object p2

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    move-object p1, v0

    .line 149
    move-object p0, v6

    .line 150
    :goto_4
    iget-object p0, p0, Lvuj;->c:Loey;

    .line 151
    .line 152
    invoke-virtual {p0}, Loey;->d()V

    .line 153
    .line 154
    .line 155
    throw p1
.end method

.method public x(Ljava/lang/String;Lvq0;)Lcm0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcm0;->Companion:Lyl0;

    .line 8
    .line 9
    invoke-virtual {p2}, Lyl0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lkotlinx/serialization/DeserializationStrategy;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Losj;->y(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Luhw;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcm0;

    .line 20
    .line 21
    return-object p0
.end method

.method public y(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Luhw;
    .locals 2

    .line 1
    iget-object v0, p0, Losj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object p0, p0, Losj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Luhw;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    sget-object v1, Lghn;->a:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lkotlinx/serialization/json/Json;

    .line 35
    .line 36
    invoke-virtual {v1, p1, p0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Luhw;

    .line 41
    .line 42
    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public z()V
    .locals 3

    .line 1
    iget-object v0, p0, Losj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss1;

    .line 4
    .line 5
    sget-object v1, Lwjz;->c:Lwjz;

    .line 6
    .line 7
    sget-object v2, Lss1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lwjz;->b:Lwjz;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Losj;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lew8;

    .line 20
    .line 21
    iget-object p0, p0, Lew8;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
