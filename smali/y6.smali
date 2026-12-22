.class public final synthetic Ly6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lft2;


# instance fields
.field public final synthetic A:Lki0;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lp6;

.field public final synthetic D:Ll63;


# direct methods
.method public synthetic constructor <init>(Lki0;Ljava/lang/String;Lp6;Ll63;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly6;->A:Lki0;

    .line 5
    .line 6
    iput-object p2, p0, Ly6;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ly6;->C:Lp6;

    .line 9
    .line 10
    iput-object p4, p0, Ly6;->D:Ll63;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lit2;Lys2;)V
    .locals 4

    .line 1
    sget-object p1, Lys2;->ON_START:Lys2;

    .line 2
    .line 3
    iget-object v0, p0, Ly6;->A:Lki0;

    .line 4
    .line 5
    iget-object v1, p0, Ly6;->B:Ljava/lang/String;

    .line 6
    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    iget-object p1, v0, Lki0;->e:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object p2, v0, Lki0;->g:Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v0, v0, Lki0;->f:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v2, La7;

    .line 16
    .line 17
    iget-object v3, p0, Ly6;->C:Lp6;

    .line 18
    .line 19
    iget-object p0, p0, Ly6;->D:Ll63;

    .line 20
    .line 21
    invoke-direct {v2, v3, p0}, La7;-><init>(Lp6;Ll63;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {v3, p1}, Lp6;->i(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const-class p1, Lo6;

    .line 44
    .line 45
    invoke-static {p2, v1, p1}, Lh42;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lo6;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget p2, p1, Lo6;->A:I

    .line 57
    .line 58
    iget-object p1, p1, Lo6;->B:Landroid/content/Intent;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Ll63;->v(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {v3, p0}, Lp6;->i(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    sget-object p0, Lys2;->ON_STOP:Lys2;

    .line 69
    .line 70
    if-ne p0, p2, :cond_2

    .line 71
    .line 72
    iget-object p0, v0, Lki0;->e:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    sget-object p0, Lys2;->ON_DESTROY:Lys2;

    .line 79
    .line 80
    if-ne p0, p2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lki0;->e(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method
