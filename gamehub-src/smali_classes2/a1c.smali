.class public final La1c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:La1c;

.field public static final c:La1c;

.field public static final d:La1c;

.field public static final e:La1c;

.field public static final f:La1c;


# instance fields
.field public final a:Lz0c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La1c;

    .line 2
    .line 3
    new-instance v1, Lfb00;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lfb00;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, La1c;-><init>(Lj1c;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, La1c;->b:La1c;

    .line 14
    .line 15
    new-instance v0, La1c;

    .line 16
    .line 17
    new-instance v1, Lbz60;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lbz60;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, La1c;-><init>(Lj1c;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, La1c;->c:La1c;

    .line 26
    .line 27
    new-instance v0, La1c;

    .line 28
    .line 29
    new-instance v1, Lm370;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, La1c;-><init>(Lj1c;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, La1c;->d:La1c;

    .line 38
    .line 39
    new-instance v0, La1c;

    .line 40
    .line 41
    new-instance v1, Lb270;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lb270;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, La1c;-><init>(Lj1c;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, La1c;->e:La1c;

    .line 50
    .line 51
    new-instance v0, La1c;

    .line 52
    .line 53
    new-instance v1, Lgh20;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Lgh20;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1}, La1c;-><init>(Lj1c;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, La1c;

    .line 62
    .line 63
    new-instance v1, Lsq60;

    .line 64
    .line 65
    invoke-direct {v1, v2}, Lsq60;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1}, La1c;-><init>(Lj1c;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, La1c;

    .line 72
    .line 73
    new-instance v1, Lvm60;

    .line 74
    .line 75
    invoke-direct {v1, v2}, Lvm60;-><init>(B)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, La1c;-><init>(Lj1c;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, La1c;->f:La1c;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Lj1c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lpv20;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lxw60;

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lxw60;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, La1c;->a:Lz0c;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "java.vendor"

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "The Android Project"

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lkk70;

    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Lkk70;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, La1c;->a:Lz0c;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance v0, Ls1y;

    .line 43
    .line 44
    invoke-direct {v0, p1, v1}, Ls1y;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, La1c;->a:Lz0c;

    .line 48
    .line 49
    return-void
.end method
