.class public final Lads_mobile_sdk/g60;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/g60;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x5

.field public static final g:I = 0x6

.field public static final h:I = 0x7


# instance fields
.field private attribute_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private childIds_:Lzw60;

.field private id_:I

.field private innerHtml_:Lads_mobile_sdk/sq;

.field private resourceId_:I

.field private tag_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/g60;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/g60;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/g60;->DEFAULT_INSTANCE:Lads_mobile_sdk/g60;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/g60;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lads_mobile_sdk/cu0;->a(Ljava/lang/Class;Lads_mobile_sdk/cu0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/cu0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/g60;->tag_:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lads_mobile_sdk/jb1;->e:Lads_mobile_sdk/jb1;

    .line 9
    .line 10
    iput-object v0, p0, Lads_mobile_sdk/g60;->childIds_:Lzw60;

    .line 11
    .line 12
    sget-object v0, Lads_mobile_sdk/in2;->e:Lads_mobile_sdk/in2;

    .line 13
    .line 14
    iput-object v0, p0, Lads_mobile_sdk/g60;->attribute_:La070;

    .line 15
    .line 16
    sget-object v0, Lads_mobile_sdk/sq;->b:Lads_mobile_sdk/qq;

    .line 17
    .line 18
    iput-object v0, p0, Lads_mobile_sdk/g60;->innerHtml_:Lads_mobile_sdk/sq;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Lxh60;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x2

    .line 6
    if-eq p0, p1, :cond_2

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lzh60;

    .line 17
    .line 18
    sget-object p1, Lads_mobile_sdk/g60;->DEFAULT_INSTANCE:Lads_mobile_sdk/g60;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lads_mobile_sdk/g60;

    .line 25
    .line 26
    invoke-direct {p0}, Lads_mobile_sdk/g60;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-class v6, Lads_mobile_sdk/e60;

    .line 31
    .line 32
    const-string v7, "innerHtml_"

    .line 33
    .line 34
    const-string v0, "bitField0_"

    .line 35
    .line 36
    const-string v1, "id_"

    .line 37
    .line 38
    const-string v2, "tag_"

    .line 39
    .line 40
    const-string v3, "childIds_"

    .line 41
    .line 42
    const-string v4, "resourceId_"

    .line 43
    .line 44
    const-string v5, "attribute_"

    .line 45
    .line 46
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lads_mobile_sdk/g60;->DEFAULT_INSTANCE:Lads_mobile_sdk/g60;

    .line 51
    .line 52
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 53
    .line 54
    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0002\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u0016\u0005\u1004\u0002\u0006\u001b\u0007\u100a\u0003"

    .line 55
    .line 56
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p2
.end method
