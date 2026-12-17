.class public interface abstract Lai70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final As:Ltb70;

.field public static final Bs:Ltb70;

.field public static final Cs:Lni70;

.field public static final vs:Lsi70;

.field public static final ws:Lbh70;

.field public static final xs:Lqc70;

.field public static final ys:Lqc70;

.field public static final zs:Lqc70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsi70;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lai70;->vs:Lsi70;

    .line 7
    .line 8
    new-instance v0, Lbh70;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lai70;->ws:Lbh70;

    .line 14
    .line 15
    new-instance v0, Lqc70;

    .line 16
    .line 17
    const-string v1, "continue"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lqc70;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lai70;->xs:Lqc70;

    .line 23
    .line 24
    new-instance v0, Lqc70;

    .line 25
    .line 26
    const-string v1, "break"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lqc70;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lai70;->ys:Lqc70;

    .line 32
    .line 33
    new-instance v0, Lqc70;

    .line 34
    .line 35
    const-string v1, "return"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lqc70;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lai70;->zs:Lqc70;

    .line 41
    .line 42
    new-instance v0, Ltb70;

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ltb70;-><init>(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lai70;->As:Ltb70;

    .line 50
    .line 51
    new-instance v0, Ltb70;

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ltb70;-><init>(Ljava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lai70;->Bs:Ltb70;

    .line 59
    .line 60
    new-instance v0, Lni70;

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lni70;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lai70;->Cs:Lni70;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lw830;Ljava/util/ArrayList;)Lai70;
.end method

.method public abstract g()Lai70;
.end method

.method public abstract zzc()Ljava/lang/String;
.end method

.method public abstract zzd()Ljava/lang/Double;
.end method

.method public abstract zze()Ljava/lang/Boolean;
.end method

.method public abstract zzf()Ljava/util/Iterator;
.end method
