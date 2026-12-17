.class public final Lads_mobile_sdk/j50;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/j50;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6

.field public static final i:I = 0x7

.field public static final j:I = 0x8

.field public static final k:I = 0x9


# instance fields
.field private adResourceType_:I

.field private bitField0_:I

.field private childIds_:Lzw60;

.field private id_:I

.field private matchedBlacklist_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private memoizedIsInitialized:B

.field private parentId_:I

.field private request_:Lads_mobile_sdk/l40;

.field private response_:Lads_mobile_sdk/p40;

.field private tagName_:Ljava/lang/String;

.field private url_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/j50;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/j50;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/j50;->DEFAULT_INSTANCE:Lads_mobile_sdk/j50;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/j50;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lads_mobile_sdk/cu0;->a(Ljava/lang/Class;Lads_mobile_sdk/cu0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/cu0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lads_mobile_sdk/j50;->memoizedIsInitialized:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lads_mobile_sdk/j50;->url_:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lads_mobile_sdk/jb1;->e:Lads_mobile_sdk/jb1;

    .line 12
    .line 13
    iput-object v1, p0, Lads_mobile_sdk/j50;->childIds_:Lzw60;

    .line 14
    .line 15
    iput-object v0, p0, Lads_mobile_sdk/j50;->tagName_:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lads_mobile_sdk/in2;->e:Lads_mobile_sdk/in2;

    .line 18
    .line 19
    iput-object v0, p0, Lads_mobile_sdk/j50;->matchedBlacklist_:La070;

    .line 20
    .line 21
    return-void
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/j50;)I
    .locals 0

    .line 13
    iget p0, p0, Lads_mobile_sdk/j50;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/j50;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/j50;->adResourceType_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/j50;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/j50;->bitField0_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/j50;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/j50;->id_:I

    .line 2
    .line 3
    return-void
.end method

.method public static o()Ldu60;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/j50;->DEFAULT_INSTANCE:Lads_mobile_sdk/j50;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldu60;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, Lxh60;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_3

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    if-eq p1, p0, :cond_2

    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    if-eq p1, p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x4

    .line 18
    if-eq p1, p0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance p0, Ldu60;

    .line 22
    .line 23
    sget-object p1, Lads_mobile_sdk/j50;->DEFAULT_INSTANCE:Lads_mobile_sdk/j50;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Lads_mobile_sdk/j50;

    .line 30
    .line 31
    invoke-direct {p0}, Lads_mobile_sdk/j50;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object v9, Lads_mobile_sdk/ad;->a$14:Lads_mobile_sdk/ad;

    .line 36
    .line 37
    const-string v10, "matchedBlacklist_"

    .line 38
    .line 39
    const-string v0, "bitField0_"

    .line 40
    .line 41
    const-string v1, "id_"

    .line 42
    .line 43
    const-string v2, "url_"

    .line 44
    .line 45
    const-string v3, "request_"

    .line 46
    .line 47
    const-string v4, "response_"

    .line 48
    .line 49
    const-string v5, "parentId_"

    .line 50
    .line 51
    const-string v6, "childIds_"

    .line 52
    .line 53
    const-string v7, "tagName_"

    .line 54
    .line 55
    const-string v8, "adResourceType_"

    .line 56
    .line 57
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lads_mobile_sdk/j50;->DEFAULT_INSTANCE:Lads_mobile_sdk/j50;

    .line 62
    .line 63
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 64
    .line 65
    const-string v0, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0003\u0001\u1504\u0000\u0002\u1008\u0001\u0003\u1409\u0002\u0004\u1409\u0003\u0005\u1004\u0004\u0006\u0016\u0007\u1008\u0005\u0008\u180c\u0006\t\u001a"

    .line 66
    .line 67
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_3
    if-nez p2, :cond_4

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    :cond_4
    int-to-byte p1, v1

    .line 75
    iput-byte p1, p0, Lads_mobile_sdk/j50;->memoizedIsInitialized:B

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_5
    iget-byte p0, p0, Lads_mobile_sdk/j50;->memoizedIsInitialized:B

    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final a(Lads_mobile_sdk/l40;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lads_mobile_sdk/j50;->request_:Lads_mobile_sdk/l40;

    .line 86
    iget p1, p0, Lads_mobile_sdk/j50;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lads_mobile_sdk/j50;->bitField0_:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/j50;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lads_mobile_sdk/j50;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/j50;->url_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
