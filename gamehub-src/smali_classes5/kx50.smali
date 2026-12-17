.class public final synthetic Lkx50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luhw;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Ljava/util/LinkedHashMap;

.field public final synthetic g:Ljava/util/LinkedHashMap;

.field public final synthetic h:Ljava/util/LinkedHashMap;

.field public final synthetic i:Lwmy;


# direct methods
.method public synthetic constructor <init>(Luhw;FFIFLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lwmy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkx50;->a:Luhw;

    .line 5
    .line 6
    iput p2, p0, Lkx50;->b:F

    .line 7
    .line 8
    iput p3, p0, Lkx50;->c:F

    .line 9
    .line 10
    iput p4, p0, Lkx50;->d:I

    .line 11
    .line 12
    iput p5, p0, Lkx50;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lkx50;->f:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iput-object p7, p0, Lkx50;->g:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    iput-object p8, p0, Lkx50;->h:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    iput-object p9, p0, Lkx50;->i:Lwmy;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvq0;

    .line 3
    .line 4
    iget-object p1, p0, Lkx50;->a:Luhw;

    .line 5
    .line 6
    invoke-interface {p1, v5}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lkx50;->b:F

    .line 11
    .line 12
    iget v2, p0, Lkx50;->c:F

    .line 13
    .line 14
    iget v3, p0, Lkx50;->d:I

    .line 15
    .line 16
    iget v4, p0, Lkx50;->e:F

    .line 17
    .line 18
    iget-object v6, p0, Lkx50;->f:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    iget-object v7, p0, Lkx50;->g:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iget-object v8, p0, Lkx50;->h:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-static/range {v0 .. v8}, Llx50;->a(Ljava/lang/Object;FFIFLvq0;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lkx50;->i:Lwmy;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method
