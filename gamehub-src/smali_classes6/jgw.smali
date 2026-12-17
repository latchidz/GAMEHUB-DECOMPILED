.class public final Ljgw;
.super Ljava/lang/Object;

# interfaces
.implements Lhd5;


# static fields
.field public static final h:Ljgw;

.field public static final i:Ljgw;

.field public static final j:Ljgw;

.field public static final k:Ljgw;

.field public static final l:Ljgw;

.field public static final m:Ljgw;


# instance fields
.field public final a:B

.field public final b:B

.field public final c:B

.field public final d:I

.field public final e:I

.field public final f:Lyen;

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljgw;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Ljgw;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljgw;->h:Ljgw;

    .line 9
    .line 10
    new-instance v0, Ljgw;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v0, v1, v3}, Ljgw;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ljgw;->i:Ljgw;

    .line 17
    .line 18
    new-instance v0, Ljgw;

    .line 19
    .line 20
    invoke-direct {v0, v1, v1}, Ljgw;-><init>(II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljgw;->j:Ljgw;

    .line 24
    .line 25
    new-instance v0, Ljgw;

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-direct {v0, v4, v2}, Ljgw;-><init>(II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ljgw;->k:Ljgw;

    .line 32
    .line 33
    new-instance v0, Ljgw;

    .line 34
    .line 35
    invoke-direct {v0, v4, v3}, Ljgw;-><init>(II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Ljgw;->l:Ljgw;

    .line 39
    .line 40
    new-instance v0, Ljgw;

    .line 41
    .line 42
    invoke-direct {v0, v4, v1}, Ljgw;-><init>(II)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Ljgw;->m:Ljgw;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x60

    .line 11
    .line 12
    iput-byte p1, p0, Ljgw;->a:B

    .line 13
    .line 14
    const/16 v0, 0x24

    .line 15
    .line 16
    iput-byte v0, p0, Ljgw;->b:B

    .line 17
    .line 18
    const/16 v1, 0x40

    .line 19
    .line 20
    iput-byte v1, p0, Ljgw;->c:B

    .line 21
    .line 22
    new-instance v2, Li6y;

    .line 23
    .line 24
    invoke-direct {v2}, Li6y;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v2, p0, Ljgw;->f:Lyen;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string p0, "No valid version. Please choose one of the following: 3, 5"

    .line 31
    .line 32
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0

    .line 37
    :cond_1
    const/16 p1, 0x44

    .line 38
    .line 39
    iput-byte p1, p0, Ljgw;->a:B

    .line 40
    .line 41
    const/16 v0, 0x20

    .line 42
    .line 43
    iput-byte v0, p0, Ljgw;->b:B

    .line 44
    .line 45
    const/16 v1, 0x30

    .line 46
    .line 47
    iput-byte v1, p0, Ljgw;->c:B

    .line 48
    .line 49
    new-instance v2, Lg6y;

    .line 50
    .line 51
    invoke-direct {v2}, Lg6y;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    add-int/2addr p1, v0

    .line 56
    add-int/2addr p1, v1

    .line 57
    iput p1, p0, Ljgw;->d:I

    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    iput v0, p0, Ljgw;->e:I

    .line 61
    .line 62
    iput p2, p0, Ljgw;->g:I

    .line 63
    .line 64
    return-void
.end method
