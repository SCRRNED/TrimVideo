.class public final synthetic Lcj0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lva3;

.field public final synthetic D:Z

.field public final synthetic E:I

.field public final synthetic F:B

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laz1;ZLva3;Ljava/lang/String;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcj0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcj0;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcj0;->D:Z

    .line 10
    .line 11
    iput-object p3, p0, Lcj0;->C:Lva3;

    .line 12
    .line 13
    iput-object p4, p0, Lcj0;->B:Ljava/lang/String;

    .line 14
    .line 15
    iput p5, p0, Lcj0;->E:I

    .line 16
    .line 17
    iput-byte p6, p0, Lcj0;->F:B

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lva3;ZII)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lcj0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj0;->B:Ljava/lang/String;

    iput-object p2, p0, Lcj0;->G:Ljava/lang/Object;

    iput-object p3, p0, Lcj0;->C:Lva3;

    iput-boolean p4, p0, Lcj0;->D:Z

    iput p5, p0, Lcj0;->E:I

    iput-byte p6, p0, Lcj0;->F:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcj0;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget v3, v0, Lcj0;->E:I

    .line 8
    .line 9
    iget-object v4, v0, Lcj0;->G:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v9, p1

    .line 18
    .line 19
    check-cast v9, Lm02;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Lfy0;->X(I)I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    iget-object v5, v0, Lcj0;->B:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, v0, Lcj0;->C:Lva3;

    .line 37
    .line 38
    iget-boolean v8, v0, Lcj0;->D:Z

    .line 39
    .line 40
    iget-byte v11, v0, Lcj0;->F:B

    .line 41
    .line 42
    invoke-static/range {v5 .. v11}, Lnf2;->o(Ljava/lang/String;Ljava/lang/String;Lva3;ZLm02;II)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object v12, v4

    .line 47
    check-cast v12, Laz1;

    .line 48
    .line 49
    move-object/from16 v16, p1

    .line 50
    .line 51
    check-cast v16, Lm02;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    or-int/lit8 v1, v3, 0x1

    .line 61
    .line 62
    invoke-static {v1}, Lfy0;->X(I)I

    .line 63
    .line 64
    .line 65
    move-result v17

    .line 66
    iget-boolean v13, v0, Lcj0;->D:Z

    .line 67
    .line 68
    iget-object v14, v0, Lcj0;->C:Lva3;

    .line 69
    .line 70
    iget-object v15, v0, Lcj0;->B:Ljava/lang/String;

    .line 71
    .line 72
    iget-byte v0, v0, Lcj0;->F:B

    .line 73
    .line 74
    move/from16 v18, v0

    .line 75
    .line 76
    invoke-static/range {v12 .. v18}, Lfl7;->u(Laz1;ZLva3;Ljava/lang/String;Lm02;II)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
