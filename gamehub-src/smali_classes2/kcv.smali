.class public final Lkcv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lmhz;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmc4;

.field public final c:Ldc4;

.field public final d:Lkvk;

.field public final e:Lv1r;

.field public final f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmc4;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkcv;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lkcv;->b:Lmc4;

    .line 7
    .line 8
    iput-object p3, p0, Lkcv;->c:Ldc4;

    .line 9
    .line 10
    iput-object p4, p0, Lkcv;->d:Lkvk;

    .line 11
    .line 12
    iput-object p5, p0, Lkcv;->e:Lv1r;

    .line 13
    .line 14
    iput-object p6, p0, Lkcv;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/lang/String;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)Lkcv;
    .locals 9

    .line 1
    sget-object v0, Lv1r;->e:Lv1r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p3, v0, :cond_1

    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "Keys with output prefix type raw should not have an id requirement."

    .line 10
    .line 11
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    if-eqz p4, :cond_2

    .line 16
    .line 17
    :goto_0
    invoke-static {p0}, Lds30;->a(Ljava/lang/String;)Lmc4;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v2, Lkcv;

    .line 22
    .line 23
    move-object v3, p0

    .line 24
    move-object v5, p1

    .line 25
    move-object v6, p2

    .line 26
    move-object v7, p3

    .line 27
    move-object v8, p4

    .line 28
    invoke-direct/range {v2 .. v8}, Lkcv;-><init>(Ljava/lang/String;Lmc4;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_2
    const-string p0, "Keys with output prefix type different from raw should have an id requirement."

    .line 33
    .line 34
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method


# virtual methods
.method public final d()Lmc4;
    .locals 0

    .line 1
    iget-object p0, p0, Lkcv;->b:Lmc4;

    .line 2
    .line 3
    return-object p0
.end method
