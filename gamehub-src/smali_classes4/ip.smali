.class public abstract Lip;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lxhd;

.field public static final b:Lokd;

.field public static final c:Lxhd;

.field public static final d:Lokd;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lxhd;

    .line 2
    .line 3
    new-instance v1, Lfld;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/16 v6, 0x73

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/high16 v3, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-direct/range {v1 .. v7}, Lfld;-><init>(FFFFIZ)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lrid;

    .line 17
    .line 18
    const/16 v3, 0x19

    .line 19
    .line 20
    const/high16 v4, 0x3f000000    # 0.5f

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lrid;-><init>(IF)V

    .line 23
    .line 24
    .line 25
    const/high16 v5, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    invoke-direct {v0, v1, v2, v5, v6}, Lxhd;-><init>(Lfld;Lrid;FI)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lip;->a:Lxhd;

    .line 32
    .line 33
    new-instance v0, Lokd;

    .line 34
    .line 35
    invoke-direct {v0}, Lokd;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lip;->b:Lokd;

    .line 39
    .line 40
    new-instance v0, Lxhd;

    .line 41
    .line 42
    new-instance v7, Lfld;

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const/16 v12, 0x73

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/high16 v9, 0x3f000000    # 0.5f

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    invoke-direct/range {v7 .. v13}, Lfld;-><init>(FFFFIZ)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lrid;

    .line 56
    .line 57
    invoke-direct {v1, v3, v4}, Lrid;-><init>(IF)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v7, v1, v5, v6}, Lxhd;-><init>(Lfld;Lrid;FI)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lip;->c:Lxhd;

    .line 64
    .line 65
    new-instance v0, Lokd;

    .line 66
    .line 67
    invoke-direct {v0}, Lokd;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lip;->d:Lokd;

    .line 71
    .line 72
    return-void
.end method
