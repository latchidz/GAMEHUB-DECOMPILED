.class public final enum Ldwd;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum b:Ldwd;

.field public static final enum c:Ldwd;

.field public static final enum d:Ldwd;

.field public static final enum e:Ldwd;

.field public static final synthetic f:[Ldwd;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ldwd;

    .line 2
    .line 3
    const-string v1, "INTERNAL_ERROR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ldwd;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldwd;->b:Ldwd;

    .line 10
    .line 11
    new-instance v1, Ldwd;

    .line 12
    .line 13
    const-string v2, "AD_REUSED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Ldwd;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ldwd;->c:Ldwd;

    .line 20
    .line 21
    new-instance v2, Ldwd;

    .line 22
    .line 23
    const-string v3, "APP_NOT_FOREGROUND"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v5}, Ldwd;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Ldwd;->d:Ldwd;

    .line 31
    .line 32
    new-instance v3, Ldwd;

    .line 33
    .line 34
    const-string v4, "MEDIATION_SHOW_ERROR"

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v3, v4, v5, v6}, Ldwd;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Ldwd;->e:Ldwd;

    .line 41
    .line 42
    new-instance v4, Ldwd;

    .line 43
    .line 44
    const-string v5, "H5_SHOW_AD_NOT_LOADED"

    .line 45
    .line 46
    const/4 v7, 0x5

    .line 47
    invoke-direct {v4, v5, v6, v7}, Ldwd;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    filled-new-array {v0, v1, v2, v3, v4}, [Ldwd;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ldwd;->f:[Ldwd;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Ldwd;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Ldwd;
    .locals 1

    .line 1
    sget-object v0, Ldwd;->f:[Ldwd;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldwd;

    .line 8
    .line 9
    return-object v0
.end method
