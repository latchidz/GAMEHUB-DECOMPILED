.class public final enum Lrwh;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lv0k;


# static fields
.field public static final enum b:Lrwh;

.field public static final enum c:Lrwh;

.field public static final enum d:Lrwh;

.field public static final enum e:Lrwh;

.field public static final enum f:Lrwh;

.field public static final enum g:Lrwh;

.field public static final enum h:Lrwh;

.field public static final synthetic i:[Lrwh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lrwh;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_HASH"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lrwh;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrwh;->b:Lrwh;

    .line 10
    .line 11
    new-instance v1, Lrwh;

    .line 12
    .line 13
    const-string v2, "SHA1"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lrwh;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lrwh;->c:Lrwh;

    .line 20
    .line 21
    new-instance v2, Lrwh;

    .line 22
    .line 23
    const-string v3, "SHA384"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lrwh;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lrwh;->d:Lrwh;

    .line 30
    .line 31
    new-instance v3, Lrwh;

    .line 32
    .line 33
    const-string v4, "SHA256"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lrwh;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lrwh;->e:Lrwh;

    .line 40
    .line 41
    new-instance v4, Lrwh;

    .line 42
    .line 43
    const-string v5, "SHA512"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lrwh;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lrwh;->f:Lrwh;

    .line 50
    .line 51
    new-instance v5, Lrwh;

    .line 52
    .line 53
    const-string v6, "SHA224"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lrwh;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lrwh;->g:Lrwh;

    .line 60
    .line 61
    new-instance v6, Lrwh;

    .line 62
    .line 63
    const/4 v7, 0x6

    .line 64
    const/4 v8, -0x1

    .line 65
    const-string v9, "UNRECOGNIZED"

    .line 66
    .line 67
    invoke-direct {v6, v9, v7, v8}, Lrwh;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v6, Lrwh;->h:Lrwh;

    .line 71
    .line 72
    filled-new-array/range {v0 .. v6}, [Lrwh;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lrwh;->i:[Lrwh;

    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lrwh;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lrwh;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lrwh;->g:Lrwh;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Lrwh;->f:Lrwh;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    sget-object p0, Lrwh;->e:Lrwh;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    sget-object p0, Lrwh;->d:Lrwh;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_4
    sget-object p0, Lrwh;->c:Lrwh;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_5
    sget-object p0, Lrwh;->b:Lrwh;

    .line 36
    .line 37
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lrwh;
    .locals 1

    .line 1
    const-class v0, Lrwh;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrwh;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrwh;
    .locals 1

    .line 1
    sget-object v0, Lrwh;->i:[Lrwh;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lrwh;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrwh;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    sget-object v0, Lrwh;->h:Lrwh;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lrwh;->a:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    .line 9
    .line 10
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
.end method
