.class public final Luf80;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Luf80;

.field public static final c:Luf80;

.field public static final d:Luf80;

.field public static final e:Luf80;

.field public static final f:Luf80;


# instance fields
.field public final a:Lxf80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Luf80;

    .line 2
    .line 3
    new-instance v1, Lod00;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, v2}, Lod00;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Luf80;-><init>(Lzf80;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Luf80;->b:Luf80;

    .line 13
    .line 14
    new-instance v0, Luf80;

    .line 15
    .line 16
    new-instance v1, Loi00;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Loi00;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Luf80;-><init>(Lzf80;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Luf80;->c:Luf80;

    .line 25
    .line 26
    new-instance v0, Luf80;

    .line 27
    .line 28
    new-instance v1, Lri00;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lri00;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Luf80;-><init>(Lzf80;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Luf80;

    .line 37
    .line 38
    new-instance v1, Lhf00;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lhf00;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Luf80;-><init>(Lzf80;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Luf80;

    .line 47
    .line 48
    new-instance v1, Ldrz;

    .line 49
    .line 50
    const/16 v2, 0x11

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ldrz;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Luf80;-><init>(Lzf80;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Luf80;->d:Luf80;

    .line 59
    .line 60
    new-instance v0, Luf80;

    .line 61
    .line 62
    new-instance v1, Lze00;

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    invoke-direct {v1, v2}, Lze00;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1}, Luf80;-><init>(Lzf80;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Luf80;->e:Luf80;

    .line 72
    .line 73
    new-instance v0, Luf80;

    .line 74
    .line 75
    new-instance v1, Lcf00;

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lcf00;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1}, Luf80;-><init>(Lzf80;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Luf80;->f:Luf80;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Lzf80;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lvv70;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, La660;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {v0, p1, v1}, La660;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luf80;->a:Lxf80;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "java.vendor"

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "The Android Project"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lgx70;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lgx70;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Luf80;->a:Lxf80;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v0, Lkk70;

    .line 42
    .line 43
    const/16 v1, 0x1b

    .line 44
    .line 45
    invoke-direct {v0, p1, v1}, Lkk70;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Luf80;->a:Lxf80;

    .line 49
    .line 50
    return-void
.end method
