.class public final Lzp;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic E:B

.field public final synthetic F:Lcs8;

.field public final synthetic G:Landroid/net/Uri;

.field public final synthetic H:Landroid/content/ContentValues;


# direct methods
.method public synthetic constructor <init>(Lcs8;Landroid/net/Uri;Landroid/content/ContentValues;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lzp;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Lzp;->F:Lcs8;

    .line 4
    .line 5
    iput-object p2, p0, Lzp;->G:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p3, p0, Lzp;->H:Landroid/content/ContentValues;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lzp;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    move-object v6, p1

    .line 6
    check-cast v6, Lnr0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v2, Lzp;

    .line 12
    .line 13
    iget-object v5, p0, Lzp;->H:Landroid/content/ContentValues;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v3, p0, Lzp;->F:Lcs8;

    .line 17
    .line 18
    iget-object v4, p0, Lzp;->G:Landroid/net/Uri;

    .line 19
    .line 20
    invoke-direct/range {v2 .. v7}, Lzp;-><init>(Lcs8;Landroid/net/Uri;Landroid/content/ContentValues;Lnr0;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lzp;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance v2, Lzp;

    .line 29
    .line 30
    iget-object v5, p0, Lzp;->H:Landroid/content/ContentValues;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    iget-object v3, p0, Lzp;->F:Lcs8;

    .line 34
    .line 35
    iget-object v4, p0, Lzp;->G:Landroid/net/Uri;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v7}, Lzp;-><init>(Lcs8;Landroid/net/Uri;Landroid/content/ContentValues;Lnr0;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lzp;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lzp;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Lzp;->H:Landroid/content/ContentValues;

    .line 4
    .line 5
    iget-object v2, p0, Lzp;->G:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object p0, p0, Lzp;->F:Lcs8;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/content/ContentResolver;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, v2, v1, p1, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    new-instance p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Landroid/content/ContentResolver;

    .line 36
    .line 37
    invoke-virtual {p0, v2, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
