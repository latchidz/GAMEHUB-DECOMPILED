.class public final Lsc2;
.super Ljava/lang/Object;

# interfaces
.implements Lhd5;


# static fields
.field public static final c:Lsc2;

.field public static final d:Lsc2;

.field public static final e:Lsc2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:C


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsc2;

    .line 2
    .line 3
    const-string v1, "bike128"

    .line 4
    .line 5
    const/16 v2, 0x3023

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lsc2;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lsc2;->c:Lsc2;

    .line 11
    .line 12
    new-instance v0, Lsc2;

    .line 13
    .line 14
    const-string v1, "bike192"

    .line 15
    .line 16
    const/16 v2, 0x6053

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lsc2;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lsc2;->d:Lsc2;

    .line 22
    .line 23
    new-instance v0, Lsc2;

    .line 24
    .line 25
    const-string v1, "bike256"

    .line 26
    .line 27
    const v2, 0xa00d

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lsc2;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lsc2;->e:Lsc2;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsc2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-char p2, p0, Lsc2;->b:C

    .line 7
    .line 8
    new-instance p0, Ls8l;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Ls8l;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
