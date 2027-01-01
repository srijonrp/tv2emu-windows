
printfn.bin:     file format binary


Disassembly of section .data:

00002560 <.data>:
    2560:	83 c4 10             	add    esp,0x10
    2563:	c3                   	ret
    2564:	83 ec 18             	sub    esp,0x18
    2567:	53                   	push   ebx
    2568:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
    256c:	80 3d c0 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc0,0x0
    2573:	0f 84 98 00 00 00    	je     0x2611
    2579:	83 c4 f4             	add    esp,0xfffffff4
    257c:	68 ea 1f 86 00       	push   0x861fea
    2581:	e8 2e 8b 01 00       	call   0x1b0b4
    2586:	83 c4 f8             	add    esp,0xfffffff8
    2589:	6a 00                	push   0x0
    258b:	6a 00                	push   0x0
    258d:	e8 d6 a7 02 00       	call   0x2cd68
    2592:	83 c4 20             	add    esp,0x20
    2595:	83 c4 f4             	add    esp,0xfffffff4
    2598:	6a 00                	push   0x0
    259a:	e8 39 ee 00 00       	call   0x113d8
    259f:	83 c4 f4             	add    esp,0xfffffff4
    25a2:	6a 00                	push   0x0
    25a4:	e8 a7 a4 02 00       	call   0x2ca50
    25a9:	83 c4 20             	add    esp,0x20
    25ac:	83 c4 f4             	add    esp,0xfffffff4
    25af:	6a 00                	push   0x0
    25b1:	e8 f2 a4 02 00       	call   0x2caa8
    25b6:	e8 1d 51 01 00       	call   0x176d8
    25bb:	e8 00 02 00 00       	call   0x27c0
    25c0:	83 c4 f4             	add    esp,0xfffffff4
    25c3:	6a 01                	push   0x1
    25c5:	e8 4e 1f 00 00       	call   0x4518
    25ca:	83 c4 20             	add    esp,0x20
    25cd:	e8 be d4 00 00       	call   0xfa90
    25d2:	e8 2d ba 01 00       	call   0x1e004
    25d7:	e8 60 fb 00 00       	call   0x1213c
    25dc:	83 c4 f4             	add    esp,0xfffffff4
    25df:	6a 00                	push   0x0
    25e1:	e8 ca fb 00 00       	call   0x121b0
    25e6:	83 c4 10             	add    esp,0x10
    25e9:	e8 82 2c 01 00       	call   0x15270
    25ee:	c6 05 c0 6b 8c 00 00 	mov    BYTE PTR ds:0x8c6bc0,0x0
    25f5:	c6 05 c1 6b 8c 00 00 	mov    BYTE PTR ds:0x8c6bc1,0x0
    25fc:	c6 05 c2 6b 8c 00 00 	mov    BYTE PTR ds:0x8c6bc2,0x0
    2603:	84 db                	test   bl,bl
    2605:	74 05                	je     0x260c
    2607:	e8 c8 a7 02 00       	call   0x2cdd4
    260c:	e8 47 db 02 00       	call   0x30158
    2611:	5b                   	pop    ebx
    2612:	83 c4 18             	add    esp,0x18
    2615:	c3                   	ret
    2616:	89 f6                	mov    esi,esi
    2618:	83 ec 18             	sub    esp,0x18
    261b:	53                   	push   ebx
    261c:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
    2620:	83 e3 1f             	and    ebx,0x1f
    2623:	83 c4 f8             	add    esp,0xfffffff8
    2626:	6a 01                	push   0x1
    2628:	6a 02                	push   0x2
    262a:	e8 39 a7 02 00       	call   0x2cd68
    262f:	83 c4 f8             	add    esp,0xfffffff8
    2632:	6a 01                	push   0x1
    2634:	6a 01                	push   0x1
    2636:	e8 2d a7 02 00       	call   0x2cd68
    263b:	83 c4 20             	add    esp,0x20
    263e:	83 c4 f4             	add    esp,0xfffffff4
    2641:	68 40 42 0f 00       	push   0xf4240
    2646:	e8 35 9c 02 00       	call   0x2c280
    264b:	83 c4 10             	add    esp,0x10
    264e:	eb 38                	jmp    0x2688
    2650:	83 c4 f8             	add    esp,0xfffffff8
    2653:	6a 01                	push   0x1
    2655:	6a 00                	push   0x0
    2657:	e8 0c a7 02 00       	call   0x2cd68
    265c:	83 c4 f4             	add    esp,0xfffffff4
    265f:	68 e0 93 04 00       	push   0x493e0
    2664:	e8 17 9c 02 00       	call   0x2c280
    2669:	83 c4 20             	add    esp,0x20
    266c:	83 c4 f8             	add    esp,0xfffffff8
    266f:	6a 00                	push   0x0
    2671:	6a 00                	push   0x0
    2673:	e8 f0 a6 02 00       	call   0x2cd68
    2678:	83 c4 f4             	add    esp,0xfffffff4
    267b:	68 e0 93 04 00       	push   0x493e0
    2680:	e8 fb 9b 02 00       	call   0x2c280
    2685:	83 c4 20             	add    esp,0x20
    2688:	89 d8                	mov    eax,ebx
    268a:	4b                   	dec    ebx
    268b:	85 c0                	test   eax,eax
    268d:	7f c1                	jg     0x2650
    268f:	83 c4 f8             	add    esp,0xfffffff8
    2692:	6a 00                	push   0x0
    2694:	6a 01                	push   0x1
    2696:	e8 cd a6 02 00       	call   0x2cd68
    269b:	83 c4 f8             	add    esp,0xfffffff8
    269e:	6a 00                	push   0x0
    26a0:	6a 02                	push   0x2
    26a2:	e8 c1 a6 02 00       	call   0x2cd68
    26a7:	83 c4 20             	add    esp,0x20
    26aa:	5b                   	pop    ebx
    26ab:	83 c4 18             	add    esp,0x18
    26ae:	c3                   	ret
    26af:	90                   	nop
    26b0:	83 ec 14             	sub    esp,0x14
    26b3:	56                   	push   esi
    26b4:	53                   	push   ebx
    26b5:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    26b9:	83 c4 f4             	add    esp,0xfffffff4
    26bc:	56                   	push   esi
    26bd:	e8 b2 f4 02 00       	call   0x31b74
    26c2:	56                   	push   esi
    26c3:	68 ed 1f 86 00       	push   0x861fed
    26c8:	6a 03                	push   0x3
    26ca:	8d 5c 24 28          	lea    ebx,[esp+0x28]
    26ce:	53                   	push   ebx
    26cf:	e8 c4 6a 02 00       	call   0x29198
    26d4:	83 c4 20             	add    esp,0x20
    26d7:	83 c4 f8             	add    esp,0xfffffff8
    26da:	89 f2                	mov    edx,esi
    26dc:	0f b6 c2             	movzx  eax,dl
    26df:	50                   	push   eax
    26e0:	68 80 00 00 00       	push   0x80
    26e5:	e8 3a 77 02 00       	call   0x29e24
    26ea:	83 c4 f4             	add    esp,0xfffffff4
    26ed:	68 f1 1f 86 00       	push   0x861ff1
    26f2:	e8 bd 89 01 00       	call   0x1b0b4
    26f7:	83 c4 20             	add    esp,0x20
    26fa:	83 c4 f4             	add    esp,0xfffffff4
    26fd:	53                   	push   ebx
    26fe:	e8 b1 89 01 00       	call   0x1b0b4
    2703:	83 c4 f8             	add    esp,0xfffffff8
    2706:	6a 01                	push   0x1
    2708:	6a 02                	push   0x2
    270a:	e8 59 a6 02 00       	call   0x2cd68
    270f:	83 c4 20             	add    esp,0x20
    2712:	83 c4 f4             	add    esp,0xfffffff4
    2715:	56                   	push   esi
    2716:	e8 fd fe ff ff       	call   0x2618
    271b:	e8 e4 b8 01 00       	call   0x1e004
    2720:	e8 6b d3 00 00       	call   0xfa90
    2725:	e8 96 00 00 00       	call   0x27c0
    272a:	e8 0d fa 00 00       	call   0x1213c
    272f:	83 c4 f4             	add    esp,0xfffffff4
    2732:	6a 00                	push   0x0
    2734:	e8 77 fa 00 00       	call   0x121b0
    2739:	83 c4 20             	add    esp,0x20
    273c:	e8 ab d1 00 00       	call   0xf8ec
    2741:	e8 fa eb 00 00       	call   0x11340
    2746:	83 c4 f4             	add    esp,0xfffffff4
    2749:	6a 01                	push   0x1
    274b:	e8 00 a3 02 00       	call   0x2ca50
    2750:	83 c4 f4             	add    esp,0xfffffff4
    2753:	6a 00                	push   0x0
    2755:	e8 da d2 00 00       	call   0xfa34
    275a:	83 c4 20             	add    esp,0x20
    275d:	e8 ce b7 01 00       	call   0x1df30
    2762:	e8 8d 92 01 00       	call   0x1b9f4
    2767:	83 c4 f8             	add    esp,0xfffffff8
    276a:	56                   	push   esi
    276b:	68 f4 1f 86 00       	push   0x861ff4
    2770:	e8 a3 db 02 00       	call   0x30318
    2775:	e8 e6 18 03 00       	call   0x34060
    277a:	e8 11 19 03 00       	call   0x34090
    277f:	83 c4 f4             	add    esp,0xfffffff4
    2782:	6a 02                	push   0x2
    2784:	e8 43 cf 01 00       	call   0x1f6cc
    2789:	83 c4 20             	add    esp,0x20
    278c:	e8 ff 18 03 00       	call   0x34090
    2791:	83 c4 f4             	add    esp,0xfffffff4
    2794:	56                   	push   esi
    2795:	e8 7e fe ff ff       	call   0x2618
    279a:	83 c4 f4             	add    esp,0xfffffff4
    279d:	6a 00                	push   0x0
    279f:	e8 c0 fd ff ff       	call   0x2564
    27a4:	83 c4 20             	add    esp,0x20
    27a7:	e8 ac d9 02 00       	call   0x30158
    27ac:	83 c4 f4             	add    esp,0xfffffff4
    27af:	56                   	push   esi
    27b0:	e8 63 fe ff ff       	call   0x2618
    27b5:	e8 d6 18 03 00       	call   0x34090
    27ba:	83 c4 10             	add    esp,0x10
    27bd:	eb ed                	jmp    0x27ac
    27bf:	90                   	nop
    27c0:	83 ec 0c             	sub    esp,0xc
    27c3:	80 3d 0c 6c 8c 00 00 	cmp    BYTE PTR ds:0x8c6c0c,0x0
    27ca:	74 20                	je     0x27ec
    27cc:	e8 a3 4f 00 00       	call   0x7774
    27d1:	e8 ea 36 00 00       	call   0x5ec0
    27d6:	e8 a9 a4 03 00       	call   0x3cc84
    27db:	e8 64 71 03 00       	call   0x39944
    27e0:	e8 ab 70 00 00       	call   0x9890
    27e5:	c6 05 0c 6c 8c 00 00 	mov    BYTE PTR ds:0x8c6c0c,0x0
    27ec:	83 c4 0c             	add    esp,0xc
    27ef:	c3                   	ret
    27f0:	81 ec 14 01 00 00    	sub    esp,0x114
    27f6:	57                   	push   edi
    27f7:	53                   	push   ebx
    27f8:	80 3d 0c 6c 8c 00 00 	cmp    BYTE PTR ds:0x8c6c0c,0x0
    27ff:	75 7f                	jne    0x2880
    2801:	83 c4 f4             	add    esp,0xfffffff4
    2804:	6a 00                	push   0x0
    2806:	e8 c5 9f 02 00       	call   0x2c7d0
    280b:	83 c4 10             	add    esp,0x10
    280e:	84 c0                	test   al,al
    2810:	75 05                	jne    0x2817
    2812:	e8 11 63 01 00       	call   0x18b28
    2817:	83 c4 fc             	add    esp,0xfffffffc
    281a:	6a 00                	push   0x0
    281c:	6a 00                	push   0x0
    281e:	6a 64                	push   0x64
    2820:	e8 3b 84 01 00       	call   0x1ac60
    2825:	83 c4 10             	add    esp,0x10
    2828:	85 c0                	test   eax,eax
    282a:	74 39                	je     0x2865
    282c:	83 c4 fc             	add    esp,0xfffffffc
    282f:	68 00 01 00 00       	push   0x100
    2834:	8d 5c 24 18          	lea    ebx,[esp+0x18]
    2838:	53                   	push   ebx
    2839:	6a 64                	push   0x64
    283b:	e8 20 84 01 00       	call   0x1ac60
    2840:	83 c4 10             	add    esp,0x10
    2843:	85 c0                	test   eax,eax
    2845:	7e 1e                	jle    0x2865
    2847:	83 c4 f8             	add    esp,0xfffffff8
    284a:	89 df                	mov    edi,ebx
    284c:	b0 00                	mov    al,0x0
    284e:	fc                   	cld
    284f:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    2854:	f2 ae                	repnz scas al,BYTE PTR es:[edi]
    2856:	f7 d1                	not    ecx
    2858:	8d 04 0b             	lea    eax,[ebx+ecx*1]
    285b:	50                   	push   eax
    285c:	53                   	push   ebx
    285d:	e8 3e 9a 01 00       	call   0x1c2a0
    2862:	83 c4 10             	add    esp,0x10
    2865:	e8 86 a3 03 00       	call   0x3cbf0
    286a:	e8 89 82 03 00       	call   0x3aaf8
    286f:	e8 04 36 00 00       	call   0x5e78
    2874:	e8 87 4e 00 00       	call   0x7700
    2879:	c6 05 0c 6c 8c 00 01 	mov    BYTE PTR ds:0x8c6c0c,0x1
    2880:	5b                   	pop    ebx
    2881:	5f                   	pop    edi
    2882:	81 c4 14 01 00 00    	add    esp,0x114
    2888:	c3                   	ret
    2889:	8d 76 00             	lea    esi,[esi+0x0]
    288c:	83 ec 0c             	sub    esp,0xc
    288f:	e8 c8 d0 02 00       	call   0x2f95c
    2894:	84 c0                	test   al,al
    2896:	75 10                	jne    0x28a8
    2898:	83 c4 f4             	add    esp,0xfffffff4
    289b:	68 82 00 00 00       	push   0x82
    28a0:	e8 0b fe ff ff       	call   0x26b0
    28a5:	83 c4 10             	add    esp,0x10
    28a8:	83 c4 f4             	add    esp,0xfffffff4
    28ab:	e8 e0 75 02 00       	call   0x29e90
    28b0:	50                   	push   eax
    28b1:	e8 96 19 00 00       	call   0x424c
    28b6:	83 c4 10             	add    esp,0x10
    28b9:	84 c0                	test   al,al
    28bb:	75 10                	jne    0x28cd
    28bd:	83 c4 f4             	add    esp,0xfffffff4
    28c0:	68 87 00 00 00       	push   0x87
    28c5:	e8 e6 fd ff ff       	call   0x26b0
    28ca:	83 c4 10             	add    esp,0x10
    28cd:	83 c4 f8             	add    esp,0xfffffff8
    28d0:	68 a6 00 00 00       	push   0xa6
    28d5:	68 80 00 00 00       	push   0x80
    28da:	e8 45 75 02 00       	call   0x29e24
    28df:	83 c4 f4             	add    esp,0xfffffff4
    28e2:	6a 00                	push   0x0
    28e4:	e8 67 a1 02 00       	call   0x2ca50
    28e9:	83 c4 20             	add    esp,0x20
    28ec:	83 c4 f4             	add    esp,0xfffffff4
    28ef:	6a 00                	push   0x0
    28f1:	e8 b2 a1 02 00       	call   0x2caa8
    28f6:	83 c4 f4             	add    esp,0xfffffff4
    28f9:	6a 00                	push   0x0
    28fb:	e8 d8 ea 00 00       	call   0x113d8
    2900:	83 c4 20             	add    esp,0x20
    2903:	83 c4 f8             	add    esp,0xfffffff8
    2906:	68 a8 00 00 00       	push   0xa8
    290b:	68 80 00 00 00       	push   0x80
    2910:	e8 0f 75 02 00       	call   0x29e24
    2915:	e8 6e 97 01 00       	call   0x1c088
    291a:	e8 cd cf 00 00       	call   0xf8ec
    291f:	83 c4 10             	add    esp,0x10
    2922:	84 c0                	test   al,al
    2924:	75 10                	jne    0x2936
    2926:	83 c4 f4             	add    esp,0xfffffff4
    2929:	68 83 00 00 00       	push   0x83
    292e:	e8 7d fd ff ff       	call   0x26b0
    2933:	83 c4 10             	add    esp,0x10
    2936:	e8 fd d1 00 00       	call   0xfb38
    293b:	84 c0                	test   al,al
    293d:	74 0d                	je     0x294c
    293f:	83 c4 f4             	add    esp,0xfffffff4
    2942:	6a 00                	push   0x0
    2944:	e8 eb d0 00 00       	call   0xfa34
    2949:	83 c4 10             	add    esp,0x10
    294c:	83 c4 f8             	add    esp,0xfffffff8
    294f:	68 a9 00 00 00       	push   0xa9
    2954:	68 80 00 00 00       	push   0x80
    2959:	e8 c6 74 02 00       	call   0x29e24
    295e:	e8 dd e9 00 00       	call   0x11340
    2963:	83 c4 10             	add    esp,0x10
    2966:	84 c0                	test   al,al
    2968:	75 10                	jne    0x297a
    296a:	83 c4 f4             	add    esp,0xfffffff4
    296d:	68 94 00 00 00       	push   0x94
    2972:	e8 39 fd ff ff       	call   0x26b0
    2977:	83 c4 10             	add    esp,0x10
    297a:	83 c4 f8             	add    esp,0xfffffff8
    297d:	68 a7 00 00 00       	push   0xa7
    2982:	68 80 00 00 00       	push   0x80
    2987:	e8 98 74 02 00       	call   0x29e24
    298c:	83 c4 f8             	add    esp,0xfffffff8
    298f:	68 aa 00 00 00       	push   0xaa
    2994:	68 80 00 00 00       	push   0x80
    2999:	e8 86 74 02 00       	call   0x29e24
    299e:	83 c4 20             	add    esp,0x20
    29a1:	e8 4e 90 01 00       	call   0x1b9f4
    29a6:	83 c4 f8             	add    esp,0xfffffff8
    29a9:	68 ab 00 00 00       	push   0xab
    29ae:	68 80 00 00 00       	push   0x80
    29b3:	e8 6c 74 02 00       	call   0x29e24
    29b8:	e8 1b 80 02 00       	call   0x2a9d8
    29bd:	e8 ae 28 01 00       	call   0x15270
    29c2:	83 c4 10             	add    esp,0x10
    29c5:	84 c0                	test   al,al
    29c7:	75 10                	jne    0x29d9
    29c9:	83 c4 f4             	add    esp,0xfffffff4
    29cc:	68 95 00 00 00       	push   0x95
    29d1:	e8 da fc ff ff       	call   0x26b0
    29d6:	83 c4 10             	add    esp,0x10
    29d9:	83 c4 f4             	add    esp,0xfffffff4
    29dc:	6a 00                	push   0x0
    29de:	e8 3d 9d 01 00       	call   0x1c720
    29e3:	83 c4 10             	add    esp,0x10
    29e6:	83 c4 0c             	add    esp,0xc
    29e9:	c3                   	ret
    29ea:	89 f6                	mov    esi,esi
    29ec:	83 ec 0c             	sub    esp,0xc
    29ef:	83 c4 fc             	add    esp,0xfffffffc
    29f2:	80 3d 0d 6c 8c 00 46 	cmp    BYTE PTR ds:0x8c6c0d,0x46
    29f9:	0f 94 c0             	sete   al
    29fc:	0f b6 c0             	movzx  eax,al
    29ff:	50                   	push   eax
    2a00:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    2a04:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    2a08:	e8 1b 95 01 00       	call   0x1bf28
    2a0d:	83 c4 10             	add    esp,0x10
    2a10:	84 c0                	test   al,al
    2a12:	74 07                	je     0x2a1b
    2a14:	c6 05 0d 6c 8c 00 01 	mov    BYTE PTR ds:0x8c6c0d,0x1
    2a1b:	0f be c0             	movsx  eax,al
    2a1e:	83 c4 0c             	add    esp,0xc
    2a21:	c3                   	ret
    2a22:	89 f6                	mov    esi,esi
    2a24:	83 ec 18             	sub    esp,0x18
    2a27:	53                   	push   ebx
    2a28:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
    2a2c:	83 c4 f4             	add    esp,0xfffffff4
    2a2f:	b8 09 20 86 00       	mov    eax,0x862009
    2a34:	84 db                	test   bl,bl
    2a36:	74 05                	je     0x2a3d
    2a38:	b8 04 20 86 00       	mov    eax,0x862004
    2a3d:	50                   	push   eax
    2a3e:	e8 71 86 01 00       	call   0x1b0b4
    2a43:	83 c4 f4             	add    esp,0xfffffff4
    2a46:	68 0e 20 86 00       	push   0x86200e
    2a4b:	e8 5c ec 00 00       	call   0x116ac
    2a50:	83 c4 20             	add    esp,0x20
    2a53:	e8 98 fd ff ff       	call   0x27f0
    2a58:	e8 43 f5 ff ff       	call   0x1fa0
    2a5d:	6a 00                	push   0x0
    2a5f:	6a 01                	push   0x1
    2a61:	6a 00                	push   0x0
    2a63:	6a 01                	push   0x1
    2a65:	e8 0a 11 02 00       	call   0x23b74
    2a6a:	83 c4 f4             	add    esp,0xfffffff4
    2a6d:	83 c4 10             	add    esp,0x10
    2a70:	b8 0b 00 00 00       	mov    eax,0xb
    2a75:	84 db                	test   bl,bl
    2a77:	74 05                	je     0x2a7e
    2a79:	b8 0c 00 00 00       	mov    eax,0xc
    2a7e:	50                   	push   eax
    2a7f:	e8 48 cc 01 00       	call   0x1f6cc
    2a84:	e8 37 fd ff ff       	call   0x27c0
    2a89:	83 c4 10             	add    esp,0x10
    2a8c:	5b                   	pop    ebx
    2a8d:	83 c4 18             	add    esp,0x18
    2a90:	c3                   	ret
    2a91:	8d 76 00             	lea    esi,[esi+0x0]
    2a94:	83 ec 18             	sub    esp,0x18
    2a97:	53                   	push   ebx
    2a98:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
    2a9c:	83 c4 f4             	add    esp,0xfffffff4
    2a9f:	6a 01                	push   0x1
    2aa1:	e8 aa 9f 02 00       	call   0x2ca50
    2aa6:	83 c4 f4             	add    esp,0xfffffff4
    2aa9:	6a 01                	push   0x1
    2aab:	e8 f8 9f 02 00       	call   0x2caa8
    2ab0:	c6 05 c1 6b 8c 00 00 	mov    BYTE PTR ds:0x8c6bc1,0x0
    2ab7:	83 c4 20             	add    esp,0x20
    2aba:	83 c4 f8             	add    esp,0xfffffff8
    2abd:	6a 01                	push   0x1
    2abf:	6a 00                	push   0x0
    2ac1:	e8 a2 a2 02 00       	call   0x2cd68
    2ac6:	83 c4 10             	add    esp,0x10
    2ac9:	84 db                	test   bl,bl
    2acb:	74 11                	je     0x2ade
    2acd:	83 c4 fc             	add    esp,0xfffffffc
    2ad0:	6a 00                	push   0x0
    2ad2:	6a 00                	push   0x0
    2ad4:	6a 61                	push   0x61
    2ad6:	e8 99 82 01 00       	call   0x1ad74
    2adb:	83 c4 10             	add    esp,0x10
    2ade:	5b                   	pop    ebx
    2adf:	83 c4 18             	add    esp,0x18
    2ae2:	c3                   	ret
    2ae3:	90                   	nop
    2ae4:	83 ec 18             	sub    esp,0x18
    2ae7:	53                   	push   ebx
    2ae8:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
    2aec:	e8 fb cd 00 00       	call   0xf8ec
    2af1:	84 c0                	test   al,al
    2af3:	75 17                	jne    0x2b0c
    2af5:	83 c4 f4             	add    esp,0xfffffff4
    2af8:	68 83 00 00 00       	push   0x83
    2afd:	e8 ae fb ff ff       	call   0x26b0
    2b02:	83 c4 10             	add    esp,0x10
    2b05:	e9 b4 00 00 00       	jmp    0x2bbe
    2b0a:	89 f6                	mov    esi,esi
    2b0c:	e8 27 d0 00 00       	call   0xfb38
    2b11:	84 c0                	test   al,al
    2b13:	74 0d                	je     0x2b22
    2b15:	83 c4 f4             	add    esp,0xfffffff4
    2b18:	6a 00                	push   0x0
    2b1a:	e8 15 cf 00 00       	call   0xfa34
    2b1f:	83 c4 10             	add    esp,0x10
    2b22:	e8 09 b4 01 00       	call   0x1df30
    2b27:	83 c4 f4             	add    esp,0xfffffff4
    2b2a:	84 db                	test   bl,bl
    2b2c:	0f 94 c0             	sete   al
    2b2f:	0f b6 c0             	movzx  eax,al
    2b32:	50                   	push   eax
    2b33:	e8 18 9f 02 00       	call   0x2ca50
    2b38:	83 c4 f4             	add    esp,0xfffffff4
    2b3b:	83 c4 10             	add    esp,0x10
    2b3e:	84 db                	test   bl,bl
    2b40:	0f 94 c0             	sete   al
    2b43:	0f b6 c0             	movzx  eax,al
    2b46:	50                   	push   eax
    2b47:	e8 5c 9f 02 00       	call   0x2caa8
    2b4c:	88 1d c1 6b 8c 00    	mov    BYTE PTR ds:0x8c6bc1,bl
    2b52:	83 c4 10             	add    esp,0x10
    2b55:	84 db                	test   bl,bl
    2b57:	75 0f                	jne    0x2b68
    2b59:	83 c4 f8             	add    esp,0xfffffff8
    2b5c:	6a 01                	push   0x1
    2b5e:	6a 00                	push   0x0
    2b60:	e8 03 a2 02 00       	call   0x2cd68
    2b65:	83 c4 10             	add    esp,0x10
    2b68:	83 c4 f4             	add    esp,0xfffffff4
    2b6b:	6a 00                	push   0x0
    2b6d:	e8 a6 19 00 00       	call   0x4518
    2b72:	c6 05 c4 6b 8c 00 00 	mov    BYTE PTR ds:0x8c6bc4,0x0
    2b79:	c6 05 c2 6b 8c 00 00 	mov    BYTE PTR ds:0x8c6bc2,0x0
    2b80:	c7 05 c8 6b 8c 00 00 	mov    DWORD PTR ds:0x8c6bc8,0x0
    2b87:	00 00 00 
    2b8a:	83 c4 10             	add    esp,0x10
    2b8d:	80 3d c0 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc0,0x0
    2b94:	74 28                	je     0x2bbe
    2b96:	e8 31 02 00 00       	call   0x2dcc
    2b9b:	e8 f8 02 00 00       	call   0x2e98
    2ba0:	e8 ef 05 00 00       	call   0x3194
    2ba5:	e8 3a 00 00 00       	call   0x2be4
    2baa:	e8 e5 05 00 00       	call   0x3194
    2baf:	e8 24 04 00 00       	call   0x2fd8
    2bb4:	e8 c7 06 00 00       	call   0x3280
    2bb9:	e8 82 55 02 00       	call   0x28140
    2bbe:	5b                   	pop    ebx
    2bbf:	83 c4 18             	add    esp,0x18
    2bc2:	c3                   	ret
    2bc3:	90                   	nop
    2bc4:	83 ec 0c             	sub    esp,0xc
    2bc7:	e8 d0 9c 02 00       	call   0x2c89c
    2bcc:	85 c0                	test   eax,eax
    2bce:	74 0e                	je     0x2bde
    2bd0:	e8 8f 55 01 00       	call   0x18164
    2bd5:	84 c0                	test   al,al
    2bd7:	74 05                	je     0x2bde
    2bd9:	e8 fe 54 01 00       	call   0x180dc
    2bde:	83 c4 0c             	add    esp,0xc
    2be1:	c3                   	ret
    2be2:	89 f6                	mov    esi,esi
    2be4:	83 ec 0c             	sub    esp,0xc
    2be7:	e8 68 4b 01 00       	call   0x17754
    2bec:	84 c0                	test   al,al
    2bee:	74 27                	je     0x2c17
    2bf0:	83 c4 f4             	add    esp,0xfffffff4
    2bf3:	68 15 20 86 00       	push   0x862015
    2bf8:	e8 b7 84 01 00       	call   0x1b0b4
    2bfd:	83 c4 f4             	add    esp,0xfffffff4
    2c00:	6a 00                	push   0x0
    2c02:	e8 8d fe ff ff       	call   0x2a94
    2c07:	83 c4 20             	add    esp,0x20
    2c0a:	83 c4 f4             	add    esp,0xfffffff4
    2c0d:	6a 06                	push   0x6
    2c0f:	e8 b8 ca 01 00       	call   0x1f6cc
    2c14:	83 c4 10             	add    esp,0x10
    2c17:	e8 24 4b 01 00       	call   0x17740
    2c1c:	84 c0                	test   al,al
    2c1e:	74 27                	je     0x2c47
    2c20:	83 c4 f4             	add    esp,0xfffffff4
    2c23:	68 19 20 86 00       	push   0x862019
    2c28:	e8 87 84 01 00       	call   0x1b0b4
    2c2d:	83 c4 f4             	add    esp,0xfffffff4
    2c30:	6a 00                	push   0x0
    2c32:	e8 5d fe ff ff       	call   0x2a94
    2c37:	83 c4 20             	add    esp,0x20
    2c3a:	83 c4 f4             	add    esp,0xfffffff4
    2c3d:	6a 00                	push   0x0
    2c3f:	e8 88 ca 01 00       	call   0x1f6cc
    2c44:	83 c4 10             	add    esp,0x10
    2c47:	e8 dc 45 01 00       	call   0x17228
    2c4c:	84 c0                	test   al,al
    2c4e:	74 17                	je     0x2c67
    2c50:	83 c4 f4             	add    esp,0xfffffff4
    2c53:	6a 00                	push   0x0
    2c55:	e8 3a fe ff ff       	call   0x2a94
    2c5a:	83 c4 f4             	add    esp,0xfffffff4
    2c5d:	6a 00                	push   0x0
    2c5f:	e8 c0 fd ff ff       	call   0x2a24
    2c64:	83 c4 20             	add    esp,0x20
    2c67:	e8 c4 45 01 00       	call   0x17230
    2c6c:	84 c0                	test   al,al
    2c6e:	74 17                	je     0x2c87
    2c70:	83 c4 f4             	add    esp,0xfffffff4
    2c73:	6a 00                	push   0x0
    2c75:	e8 1a fe ff ff       	call   0x2a94
    2c7a:	83 c4 f4             	add    esp,0xfffffff4
    2c7d:	6a 01                	push   0x1
    2c7f:	e8 a0 fd ff ff       	call   0x2a24
    2c84:	83 c4 20             	add    esp,0x20
    2c87:	e8 94 4a 01 00       	call   0x17720
    2c8c:	84 c0                	test   al,al
    2c8e:	74 2c                	je     0x2cbc
    2c90:	83 c4 f4             	add    esp,0xfffffff4
    2c93:	6a 00                	push   0x0
    2c95:	e8 fa fd ff ff       	call   0x2a94
    2c9a:	e8 51 fb ff ff       	call   0x27f0
    2c9f:	83 c4 f4             	add    esp,0xfffffff4
    2ca2:	68 1d 20 86 00       	push   0x86201d
    2ca7:	e8 08 84 01 00       	call   0x1b0b4
    2cac:	83 c4 20             	add    esp,0x20
    2caf:	83 c4 f4             	add    esp,0xfffffff4
    2cb2:	6a 0d                	push   0xd
    2cb4:	e8 13 ca 01 00       	call   0x1f6cc
    2cb9:	83 c4 10             	add    esp,0x10
    2cbc:	e8 c3 46 01 00       	call   0x17384
    2cc1:	84 c0                	test   al,al
    2cc3:	74 2c                	je     0x2cf1
    2cc5:	83 c4 f4             	add    esp,0xfffffff4
    2cc8:	6a 00                	push   0x0
    2cca:	e8 c5 fd ff ff       	call   0x2a94
    2ccf:	e8 1c fb ff ff       	call   0x27f0
    2cd4:	83 c4 f4             	add    esp,0xfffffff4
    2cd7:	68 21 20 86 00       	push   0x862021
    2cdc:	e8 d3 83 01 00       	call   0x1b0b4
    2ce1:	83 c4 20             	add    esp,0x20
    2ce4:	83 c4 f4             	add    esp,0xfffffff4
    2ce7:	6a 0a                	push   0xa
    2ce9:	e8 de c9 01 00       	call   0x1f6cc
    2cee:	83 c4 10             	add    esp,0x10
    2cf1:	e8 2a 45 01 00       	call   0x17220
    2cf6:	84 c0                	test   al,al
    2cf8:	74 2c                	je     0x2d26
    2cfa:	83 c4 f4             	add    esp,0xfffffff4
    2cfd:	6a 00                	push   0x0
    2cff:	e8 90 fd ff ff       	call   0x2a94
    2d04:	e8 e7 fa ff ff       	call   0x27f0
    2d09:	83 c4 f4             	add    esp,0xfffffff4
    2d0c:	68 26 20 86 00       	push   0x862026
    2d11:	e8 9e 83 01 00       	call   0x1b0b4
    2d16:	83 c4 20             	add    esp,0x20
    2d19:	83 c4 f4             	add    esp,0xfffffff4
    2d1c:	6a 0e                	push   0xe
    2d1e:	e8 a9 c9 01 00       	call   0x1f6cc
    2d23:	83 c4 10             	add    esp,0x10
    2d26:	e8 3d 4a 01 00       	call   0x17768
    2d2b:	84 c0                	test   al,al
    2d2d:	74 1a                	je     0x2d49
    2d2f:	83 c4 f4             	add    esp,0xfffffff4
    2d32:	6a 00                	push   0x0
    2d34:	e8 5b fd ff ff       	call   0x2a94
    2d39:	83 c4 f4             	add    esp,0xfffffff4
    2d3c:	68 84 00 00 00       	push   0x84
    2d41:	e8 6a f9 ff ff       	call   0x26b0
    2d46:	83 c4 20             	add    esp,0x20
    2d49:	83 c4 0c             	add    esp,0xc
    2d4c:	c3                   	ret
    2d4d:	8d 76 00             	lea    esi,[esi+0x0]
    2d50:	83 ec 38             	sub    esp,0x38
    2d53:	53                   	push   ebx
    2d54:	c6 44 24 0f 00       	mov    BYTE PTR [esp+0xf],0x0
    2d59:	83 c4 fc             	add    esp,0xfffffffc
    2d5c:	6a 1f                	push   0x1f
    2d5e:	8d 5c 24 18          	lea    ebx,[esp+0x18]
    2d62:	53                   	push   ebx
    2d63:	6a 63                	push   0x63
    2d65:	e8 f6 7e 01 00       	call   0x1ac60
    2d6a:	83 c4 10             	add    esp,0x10
    2d6d:	85 c0                	test   eax,eax
    2d6f:	7e 4e                	jle    0x2dbf
    2d71:	c6 04 18 00          	mov    BYTE PTR [eax+ebx*1],0x0
    2d75:	83 c4 f4             	add    esp,0xfffffff4
    2d78:	53                   	push   ebx
    2d79:	e8 c6 67 02 00       	call   0x29544
    2d7e:	89 c3                	mov    ebx,eax
    2d80:	83 c4 10             	add    esp,0x10
    2d83:	85 db                	test   ebx,ebx
    2d85:	74 27                	je     0x2dae
    2d87:	83 c4 f4             	add    esp,0xfffffff4
    2d8a:	53                   	push   ebx
    2d8b:	e8 74 4b 01 00       	call   0x17904
    2d90:	83 c4 10             	add    esp,0x10
    2d93:	85 c0                	test   eax,eax
    2d95:	7c 17                	jl     0x2dae
    2d97:	83 c4 f4             	add    esp,0xfffffff4
    2d9a:	50                   	push   eax
    2d9b:	e8 a8 4c 01 00       	call   0x17a48
    2da0:	83 c4 10             	add    esp,0x10
    2da3:	81 fb a1 01 00 00    	cmp    ebx,0x1a1
    2da9:	0f 95 44 24 0f       	setne  BYTE PTR [esp+0xf]
    2dae:	83 c4 fc             	add    esp,0xfffffffc
    2db1:	6a 00                	push   0x0
    2db3:	6a 00                	push   0x0
    2db5:	6a 63                	push   0x63
    2db7:	e8 b8 7f 01 00       	call   0x1ad74
    2dbc:	83 c4 10             	add    esp,0x10
    2dbf:	0f be 44 24 0f       	movsx  eax,BYTE PTR [esp+0xf]
    2dc4:	5b                   	pop    ebx
    2dc5:	83 c4 38             	add    esp,0x38
    2dc8:	c3                   	ret
    2dc9:	8d 76 00             	lea    esi,[esi+0x0]
    2dcc:	81 ec 98 00 00 00    	sub    esp,0x98
    2dd2:	53                   	push   ebx
    2dd3:	e8 98 49 01 00       	call   0x17770
    2dd8:	84 c0                	test   al,al
    2dda:	0f 84 b0 00 00 00    	je     0x2e90
    2de0:	83 c4 f4             	add    esp,0xfffffff4
    2de3:	6a 00                	push   0x0
    2de5:	e8 aa fc ff ff       	call   0x2a94
    2dea:	83 c4 f8             	add    esp,0xfffffff8
    2ded:	6a 00                	push   0x0
    2def:	6a 00                	push   0x0
    2df1:	e8 9e 1a 00 00       	call   0x4894
    2df6:	c6 05 0d 6c 8c 00 44 	mov    BYTE PTR ds:0x8c6c0d,0x44
    2dfd:	bb 03 00 00 00       	mov    ebx,0x3
    2e02:	83 c4 20             	add    esp,0x20
    2e05:	8d 76 00             	lea    esi,[esi+0x0]
    2e08:	83 c4 f4             	add    esp,0xfffffff4
    2e0b:	6a 08                	push   0x8
    2e0d:	e8 ba c8 01 00       	call   0x1f6cc
    2e12:	83 c4 10             	add    esp,0x10
    2e15:	83 eb 01             	sub    ebx,0x1
    2e18:	73 0a                	jae    0x2e24
    2e1a:	e8 25 f6 ff ff       	call   0x2444
    2e1f:	eb 6f                	jmp    0x2e90
    2e21:	8d 76 00             	lea    esi,[esi+0x0]
    2e24:	80 3d 0d 6c 8c 00 44 	cmp    BYTE PTR ds:0x8c6c0d,0x44
    2e2b:	74 db                	je     0x2e08
    2e2d:	83 c4 f4             	add    esp,0xfffffff4
    2e30:	8d 5c 24 1c          	lea    ebx,[esp+0x1c]
    2e34:	53                   	push   ebx
    2e35:	e8 ba 18 00 00       	call   0x46f4
    2e3a:	83 c4 f8             	add    esp,0xfffffff8
    2e3d:	50                   	push   eax
    2e3e:	53                   	push   ebx
    2e3f:	e8 50 1a 00 00       	call   0x4894
    2e44:	83 c4 20             	add    esp,0x20
    2e47:	80 3d c6 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc6,0x0
    2e4e:	75 30                	jne    0x2e80
    2e50:	e8 17 1c 00 00       	call   0x4a6c
    2e55:	84 c0                	test   al,al
    2e57:	74 27                	je     0x2e80
    2e59:	c6 05 c4 6b 8c 00 01 	mov    BYTE PTR ds:0x8c6bc4,0x1
    2e60:	e8 2b cc 00 00       	call   0xfa90
    2e65:	e8 82 ca 00 00       	call   0xf8ec
    2e6a:	e8 c9 cc 00 00       	call   0xfb38
    2e6f:	84 c0                	test   al,al
    2e71:	74 0d                	je     0x2e80
    2e73:	83 c4 f4             	add    esp,0xfffffff4
    2e76:	6a 00                	push   0x0
    2e78:	e8 b7 cb 00 00       	call   0xfa34
    2e7d:	83 c4 10             	add    esp,0x10
    2e80:	83 c4 f4             	add    esp,0xfffffff4
    2e83:	68 2b 20 86 00       	push   0x86202b
    2e88:	e8 27 82 01 00       	call   0x1b0b4
    2e8d:	83 c4 10             	add    esp,0x10
    2e90:	5b                   	pop    ebx
    2e91:	81 c4 98 00 00 00    	add    esp,0x98
    2e97:	c3                   	ret
    2e98:	83 ec 1c             	sub    esp,0x1c
    2e9b:	e8 cc 1b 00 00       	call   0x4a6c
    2ea0:	84 c0                	test   al,al
    2ea2:	74 10                	je     0x2eb4
    2ea4:	80 3d c6 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc6,0x0
    2eab:	75 07                	jne    0x2eb4
    2ead:	c6 05 c4 6b 8c 00 01 	mov    BYTE PTR ds:0x8c6bc4,0x1
    2eb4:	e8 0b 17 00 00       	call   0x45c4
    2eb9:	84 c0                	test   al,al
    2ebb:	74 47                	je     0x2f04
    2ebd:	83 c4 f4             	add    esp,0xfffffff4
    2ec0:	68 80 80 80 80       	push   0x80808080
    2ec5:	e8 52 28 01 00       	call   0x1571c
    2eca:	83 c4 fc             	add    esp,0xfffffffc
    2ecd:	6a 01                	push   0x1
    2ecf:	8d 44 24 27          	lea    eax,[esp+0x27]
    2ed3:	50                   	push   eax
    2ed4:	6a 65                	push   0x65
    2ed6:	e8 85 7d 01 00       	call   0x1ac60
    2edb:	83 c4 20             	add    esp,0x20
    2ede:	83 f8 01             	cmp    eax,0x1
    2ee1:	75 07                	jne    0x2eea
    2ee3:	80 7c 24 0f 01       	cmp    BYTE PTR [esp+0xf],0x1
    2ee8:	74 1a                	je     0x2f04
    2eea:	83 c4 f4             	add    esp,0xfffffff4
    2eed:	68 31 20 86 00       	push   0x862031
    2ef2:	e8 bd 81 01 00       	call   0x1b0b4
    2ef7:	83 c4 f4             	add    esp,0xfffffff4
    2efa:	6a 0f                	push   0xf
    2efc:	e8 cb c7 01 00       	call   0x1f6cc
    2f01:	83 c4 20             	add    esp,0x20
    2f04:	83 c4 1c             	add    esp,0x1c
    2f07:	c3                   	ret
    2f08:	83 ec 44             	sub    esp,0x44
    2f0b:	56                   	push   esi
    2f0c:	53                   	push   ebx
    2f0d:	8b 5c 24 50          	mov    ebx,DWORD PTR [esp+0x50]
    2f11:	8b 74 24 54          	mov    esi,DWORD PTR [esp+0x54]
    2f15:	e8 0a 12 02 00       	call   0x24124
    2f1a:	83 c4 f4             	add    esp,0xfffffff4
    2f1d:	53                   	push   ebx
    2f1e:	e8 d5 9a 01 00       	call   0x1c9f8
    2f23:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    2f27:	83 c4 10             	add    esp,0x10
    2f2a:	85 c0                	test   eax,eax
    2f2c:	75 25                	jne    0x2f53
    2f2e:	83 c4 fc             	add    esp,0xfffffffc
    2f31:	8d 44 24 0c          	lea    eax,[esp+0xc]
    2f35:	50                   	push   eax
    2f36:	6a 00                	push   0x0
    2f38:	53                   	push   ebx
    2f39:	e8 76 60 00 00       	call   0x8fb4
    2f3e:	83 c4 10             	add    esp,0x10
    2f41:	84 c0                	test   al,al
    2f43:	75 07                	jne    0x2f4c
    2f45:	31 c0                	xor    eax,eax
    2f47:	e9 86 00 00 00       	jmp    0x2fd2
    2f4c:	83 7c 24 08 00       	cmp    DWORD PTR [esp+0x8],0x0
    2f51:	74 7d                	je     0x2fd0
    2f53:	83 c4 fc             	add    esp,0xfffffffc
    2f56:	6a 01                	push   0x1
    2f58:	6a 00                	push   0x0
    2f5a:	8d 44 24 18          	lea    eax,[esp+0x18]
    2f5e:	50                   	push   eax
    2f5f:	e8 08 4f 02 00       	call   0x27e6c
    2f64:	83 c4 10             	add    esp,0x10
    2f67:	84 c0                	test   al,al
    2f69:	74 09                	je     0x2f74
    2f6b:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    2f6f:	a3 08 6c 8c 00       	mov    ds:0x8c6c08,eax
    2f74:	83 c4 f4             	add    esp,0xfffffff4
    2f77:	68 80 80 80 80       	push   0x80808080
    2f7c:	e8 9b 27 01 00       	call   0x1571c
    2f81:	83 c4 fc             	add    esp,0xfffffffc
    2f84:	56                   	push   esi
    2f85:	53                   	push   ebx
    2f86:	68 40 20 86 00       	push   0x862040
    2f8b:	e8 88 d3 02 00       	call   0x30318
    2f90:	83 c4 20             	add    esp,0x20
    2f93:	83 c4 f8             	add    esp,0xfffffff8
    2f96:	6a 01                	push   0x1
    2f98:	6a 01                	push   0x1
    2f9a:	e8 c9 9d 02 00       	call   0x2cd68
    2f9f:	83 c4 f8             	add    esp,0xfffffff8
    2fa2:	6a 01                	push   0x1
    2fa4:	6a 00                	push   0x0
    2fa6:	e8 bd 9d 02 00       	call   0x2cd68
    2fab:	83 c4 20             	add    esp,0x20
    2fae:	83 c4 f8             	add    esp,0xfffffff8
    2fb1:	6a 01                	push   0x1
    2fb3:	6a 02                	push   0x2
    2fb5:	e8 ae 9d 02 00       	call   0x2cd68
    2fba:	6a 00                	push   0x0
    2fbc:	56                   	push   esi
    2fbd:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    2fc1:	53                   	push   ebx
    2fc2:	e8 21 3d 01 00       	call   0x16ce8
    2fc7:	0f be c0             	movsx  eax,al
    2fca:	83 c4 20             	add    esp,0x20
    2fcd:	eb 03                	jmp    0x2fd2
    2fcf:	90                   	nop
    2fd0:	31 c0                	xor    eax,eax
    2fd2:	5b                   	pop    ebx
    2fd3:	5e                   	pop    esi
    2fd4:	83 c4 44             	add    esp,0x44
    2fd7:	c3                   	ret
    2fd8:	83 ec 0c             	sub    esp,0xc
    2fdb:	e8 48 47 01 00       	call   0x17728
    2fe0:	84 c0                	test   al,al
    2fe2:	0f 84 88 00 00 00    	je     0x3070
    2fe8:	83 c4 f4             	add    esp,0xfffffff4
    2feb:	6a 00                	push   0x0
    2fed:	e8 a2 fa ff ff       	call   0x2a94
    2ff2:	e8 41 cb 00 00       	call   0xfb38
    2ff7:	83 c4 10             	add    esp,0x10
    2ffa:	84 c0                	test   al,al
    2ffc:	75 22                	jne    0x3020
    2ffe:	83 c4 f8             	add    esp,0xfffffff8
    3001:	6a 00                	push   0x0
    3003:	6a 00                	push   0x0
    3005:	e8 4e d2 00 00       	call   0x10258
    300a:	83 c4 10             	add    esp,0x10
    300d:	84 c0                	test   al,al
    300f:	75 0f                	jne    0x3020
    3011:	83 c4 f4             	add    esp,0xfffffff4
    3014:	6a 01                	push   0x1
    3016:	e8 49 f5 ff ff       	call   0x2564
    301b:	83 c4 10             	add    esp,0x10
    301e:	eb 55                	jmp    0x3075
    3020:	83 c4 f4             	add    esp,0xfffffff4
    3023:	6a 00                	push   0x0
    3025:	e8 0a ca 00 00       	call   0xfa34
    302a:	e8 09 ee ff ff       	call   0x1e38
    302f:	83 c4 10             	add    esp,0x10
    3032:	84 c0                	test   al,al
    3034:	74 15                	je     0x304b
    3036:	83 c4 f8             	add    esp,0xfffffff8
    3039:	68 67 20 86 00       	push   0x862067
    303e:	68 7a 20 86 00       	push   0x86207a
    3043:	e8 c0 fe ff ff       	call   0x2f08
    3048:	83 c4 10             	add    esp,0x10
    304b:	83 c4 f4             	add    esp,0xfffffff4
    304e:	6a 00                	push   0x0
    3050:	e8 0f 45 02 00       	call   0x27564
    3055:	83 c4 10             	add    esp,0x10
    3058:	84 c0                	test   al,al
    305a:	75 0c                	jne    0x3068
    305c:	e8 5f f7 ff ff       	call   0x27c0
    3061:	e8 de f3 ff ff       	call   0x2444
    3066:	eb 0d                	jmp    0x3075
    3068:	e8 53 f7 ff ff       	call   0x27c0
    306d:	eb 06                	jmp    0x3075
    306f:	90                   	nop
    3070:	e8 af 10 02 00       	call   0x24124
    3075:	83 c4 0c             	add    esp,0xc
    3078:	c3                   	ret
    3079:	8d 76 00             	lea    esi,[esi+0x0]
    307c:	83 ec 40             	sub    esp,0x40
    307f:	57                   	push   edi
    3080:	56                   	push   esi
    3081:	53                   	push   ebx
    3082:	83 c4 fc             	add    esp,0xfffffffc
    3085:	6a 20                	push   0x20
    3087:	8d 74 24 24          	lea    esi,[esp+0x24]
    308b:	56                   	push   esi
    308c:	6a 72                	push   0x72
    308e:	e8 cd 7b 01 00       	call   0x1ac60
    3093:	89 c3                	mov    ebx,eax
    3095:	83 c4 10             	add    esp,0x10
    3098:	85 db                	test   ebx,ebx
    309a:	0f 8e eb 00 00 00    	jle    0x318b
    30a0:	c6 04 33 00          	mov    BYTE PTR [ebx+esi*1],0x0
    30a4:	83 c4 fc             	add    esp,0xfffffffc
    30a7:	6a 00                	push   0x0
    30a9:	6a 00                	push   0x0
    30ab:	6a 72                	push   0x72
    30ad:	e8 c2 7c 01 00       	call   0x1ad74
    30b2:	83 c4 f8             	add    esp,0xfffffff8
    30b5:	6a 03                	push   0x3
    30b7:	56                   	push   esi
    30b8:	e8 97 6d 00 00       	call   0x9e54
    30bd:	83 c4 20             	add    esp,0x20
    30c0:	66 83 f8 ff          	cmp    ax,0xffff
    30c4:	0f 84 c1 00 00 00    	je     0x318b
    30ca:	83 c4 f4             	add    esp,0xfffffff4
    30cd:	0f bf f0             	movsx  esi,ax
    30d0:	56                   	push   esi
    30d1:	e8 06 7c 00 00       	call   0xacdc
    30d6:	89 c3                	mov    ebx,eax
    30d8:	83 c4 f4             	add    esp,0xfffffff4
    30db:	8d 44 24 34          	lea    eax,[esp+0x34]
    30df:	50                   	push   eax
    30e0:	e8 9b 73 02 00       	call   0x2a480
    30e5:	83 c4 20             	add    esp,0x20
    30e8:	3b 5c 24 18          	cmp    ebx,DWORD PTR [esp+0x18]
    30ec:	74 0e                	je     0x30fc
    30ee:	83 c4 f4             	add    esp,0xfffffff4
    30f1:	56                   	push   esi
    30f2:	e8 1d 74 00 00       	call   0xa514
    30f7:	e9 8c 00 00 00       	jmp    0x3188
    30fc:	6a 00                	push   0x0
    30fe:	6a 00                	push   0x0
    3100:	6a 00                	push   0x0
    3102:	53                   	push   ebx
    3103:	e8 ec f2 00 00       	call   0x123f4
    3108:	89 c7                	mov    edi,eax
    310a:	83 c4 fc             	add    esp,0xfffffffc
    310d:	53                   	push   ebx
    310e:	57                   	push   edi
    310f:	56                   	push   esi
    3110:	e8 b7 74 00 00       	call   0xa5cc
    3115:	83 c4 20             	add    esp,0x20
    3118:	39 d8                	cmp    eax,ebx
    311a:	74 1c                	je     0x3138
    311c:	83 c4 f4             	add    esp,0xfffffff4
    311f:	56                   	push   esi
    3120:	e8 ef 73 00 00       	call   0xa514
    3125:	83 c4 f8             	add    esp,0xfffffff8
    3128:	6a 00                	push   0x0
    312a:	57                   	push   edi
    312b:	e8 5c f4 00 00       	call   0x1258c
    3130:	83 c4 20             	add    esp,0x20
    3133:	eb 56                	jmp    0x318b
    3135:	8d 76 00             	lea    esi,[esi+0x0]
    3138:	83 c4 f4             	add    esp,0xfffffff4
    313b:	56                   	push   esi
    313c:	e8 d3 73 00 00       	call   0xa514
    3141:	83 c4 10             	add    esp,0x10
    3144:	83 c4 f8             	add    esp,0xfffffff8
    3147:	53                   	push   ebx
    3148:	57                   	push   edi
    3149:	e8 66 e5 ff ff       	call   0x16b4
    314e:	83 c4 10             	add    esp,0x10
    3151:	85 c0                	test   eax,eax
    3153:	75 0f                	jne    0x3164
    3155:	83 c4 f8             	add    esp,0xfffffff8
    3158:	6a 00                	push   0x0
    315a:	57                   	push   edi
    315b:	e8 2c f4 00 00       	call   0x1258c
    3160:	eb 26                	jmp    0x3188
    3162:	89 f6                	mov    esi,esi
    3164:	e8 27 c9 00 00       	call   0xfa90
    3169:	83 c4 fc             	add    esp,0xfffffffc
    316c:	6a 00                	push   0x0
    316e:	53                   	push   ebx
    316f:	57                   	push   edi
    3170:	e8 cf e3 ff ff       	call   0x1544
    3175:	83 c4 10             	add    esp,0x10
    3178:	83 c4 f8             	add    esp,0xfffffff8
    317b:	6a 00                	push   0x0
    317d:	57                   	push   edi
    317e:	e8 09 f4 00 00       	call   0x1258c
    3183:	e8 4c 9c 02 00       	call   0x2cdd4
    3188:	83 c4 10             	add    esp,0x10
    318b:	5b                   	pop    ebx
    318c:	5e                   	pop    esi
    318d:	5f                   	pop    edi
    318e:	83 c4 40             	add    esp,0x40
    3191:	c3                   	ret
    3192:	89 f6                	mov    esi,esi
    3194:	81 ec 38 01 00 00    	sub    esp,0x138
    319a:	53                   	push   ebx
    319b:	83 c4 fc             	add    esp,0xfffffffc
    319e:	6a 04                	push   0x4
    31a0:	8d 44 24 18          	lea    eax,[esp+0x18]
    31a4:	50                   	push   eax
    31a5:	6a 49                	push   0x49
    31a7:	e8 b4 7a 01 00       	call   0x1ac60
    31ac:	83 c4 10             	add    esp,0x10
    31af:	83 f8 04             	cmp    eax,0x4
    31b2:	75 3b                	jne    0x31ef
    31b4:	83 c4 fc             	add    esp,0xfffffffc
    31b7:	8d 5c 24 18          	lea    ebx,[esp+0x18]
    31bb:	53                   	push   ebx
    31bc:	6a ff                	push   0xffffffff
    31be:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    31c2:	e8 b1 98 01 00       	call   0x1ca78
    31c7:	83 c4 f4             	add    esp,0xfffffff4
    31ca:	68 86 20 86 00       	push   0x862086
    31cf:	e8 e0 7e 01 00       	call   0x1b0b4
    31d4:	83 c4 20             	add    esp,0x20
    31d7:	83 c4 f4             	add    esp,0xfffffff4
    31da:	53                   	push   ebx
    31db:	e8 d4 7e 01 00       	call   0x1b0b4
    31e0:	83 c4 f4             	add    esp,0xfffffff4
    31e3:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    31e7:	e8 8c 8f 01 00       	call   0x1c178
    31ec:	83 c4 20             	add    esp,0x20
    31ef:	83 c4 fc             	add    esp,0xfffffffc
    31f2:	68 00 01 00 00       	push   0x100
    31f7:	8d 5c 24 34          	lea    ebx,[esp+0x34]
    31fb:	53                   	push   ebx
    31fc:	6a 77                	push   0x77
    31fe:	e8 5d 7a 01 00       	call   0x1ac60
    3203:	83 c4 10             	add    esp,0x10
    3206:	85 c0                	test   eax,eax
    3208:	7e 25                	jle    0x322f
    320a:	c6 04 18 00          	mov    BYTE PTR [eax+ebx*1],0x0
    320e:	83 c4 f8             	add    esp,0xfffffff8
    3211:	68 8a 20 86 00       	push   0x86208a
    3216:	53                   	push   ebx
    3217:	e8 54 52 02 00       	call   0x28470
    321c:	83 c4 10             	add    esp,0x10
    321f:	84 c0                	test   al,al
    3221:	75 0c                	jne    0x322f
    3223:	83 c4 f4             	add    esp,0xfffffff4
    3226:	53                   	push   ebx
    3227:	e8 c0 95 01 00       	call   0x1c7ec
    322c:	83 c4 10             	add    esp,0x10
    322f:	5b                   	pop    ebx
    3230:	81 c4 38 01 00 00    	add    esp,0x138
    3236:	c3                   	ret
    3237:	90                   	nop
    3238:	83 ec 0c             	sub    esp,0xc
    323b:	83 c4 fc             	add    esp,0xfffffffc
    323e:	6a 00                	push   0x0
    3240:	6a 00                	push   0x0
    3242:	6a 52                	push   0x52
    3244:	e8 2b 7b 01 00       	call   0x1ad74
    3249:	83 c4 fc             	add    esp,0xfffffffc
    324c:	6a 00                	push   0x0
    324e:	6a 00                	push   0x0
    3250:	6a 48                	push   0x48
    3252:	e8 1d 7b 01 00       	call   0x1ad74
    3257:	83 c4 20             	add    esp,0x20
    325a:	83 c4 fc             	add    esp,0xfffffffc
    325d:	6a 00                	push   0x0
    325f:	6a 00                	push   0x0
    3261:	6a 55                	push   0x55
    3263:	e8 0c 7b 01 00       	call   0x1ad74
    3268:	83 c4 fc             	add    esp,0xfffffffc
    326b:	6a 00                	push   0x0
    326d:	6a 00                	push   0x0
    326f:	6a 67                	push   0x67
    3271:	e8 fe 7a 01 00       	call   0x1ad74
    3276:	83 c4 20             	add    esp,0x20
    3279:	83 c4 0c             	add    esp,0xc
    327c:	c3                   	ret
    327d:	8d 76 00             	lea    esi,[esi+0x0]
    3280:	81 ec 20 01 00 00    	sub    esp,0x120
    3286:	57                   	push   edi
    3287:	56                   	push   esi
    3288:	53                   	push   ebx
    3289:	b3 00                	mov    bl,0x0
    328b:	83 c4 fc             	add    esp,0xfffffffc
    328e:	6a 00                	push   0x0
    3290:	6a 00                	push   0x0
    3292:	6a 67                	push   0x67
    3294:	e8 c7 79 01 00       	call   0x1ac60
    3299:	89 c6                	mov    esi,eax
    329b:	8d 46 ff             	lea    eax,[esi-0x1]
    329e:	83 c4 10             	add    esp,0x10
    32a1:	3d fe 00 00 00       	cmp    eax,0xfe
    32a6:	0f 87 80 00 00 00    	ja     0x332c
    32ac:	83 c4 fc             	add    esp,0xfffffffc
    32af:	56                   	push   esi
    32b0:	8d 5c 24 24          	lea    ebx,[esp+0x24]
    32b4:	53                   	push   ebx
    32b5:	6a 67                	push   0x67
    32b7:	e8 a4 79 01 00       	call   0x1ac60
    32bc:	83 c4 10             	add    esp,0x10
    32bf:	39 f0                	cmp    eax,esi
    32c1:	0f 85 6d 01 00 00    	jne    0x3434
    32c7:	c6 04 1e 00          	mov    BYTE PTR [esi+ebx*1],0x0
    32cb:	83 c4 f4             	add    esp,0xfffffff4
    32ce:	53                   	push   ebx
    32cf:	e8 4c 94 01 00       	call   0x1c720
    32d4:	83 c4 fc             	add    esp,0xfffffffc
    32d7:	6a 00                	push   0x0
    32d9:	6a 00                	push   0x0
    32db:	6a 55                	push   0x55
    32dd:	e8 7e 79 01 00       	call   0x1ac60
    32e2:	89 c6                	mov    esi,eax
    32e4:	83 c4 20             	add    esp,0x20
    32e7:	85 f6                	test   esi,esi
    32e9:	0f 8e 45 01 00 00    	jle    0x3434
    32ef:	81 fe ff 00 00 00    	cmp    esi,0xff
    32f5:	0f 8f 39 01 00 00    	jg     0x3434
    32fb:	83 c4 fc             	add    esp,0xfffffffc
    32fe:	56                   	push   esi
    32ff:	53                   	push   ebx
    3300:	6a 55                	push   0x55
    3302:	e8 59 79 01 00       	call   0x1ac60
    3307:	c6 04 1e 00          	mov    BYTE PTR [esi+ebx*1],0x0
    330b:	83 c4 f4             	add    esp,0xfffffff4
    330e:	53                   	push   ebx
    330f:	e8 dc 8d 01 00       	call   0x1c0f0
    3314:	83 c4 20             	add    esp,0x20
    3317:	83 c4 f4             	add    esp,0xfffffff4
    331a:	6a 00                	push   0x0
    331c:	e8 57 8e 01 00       	call   0x1c178
    3321:	83 c4 10             	add    esp,0x10
    3324:	e9 7b 01 00 00       	jmp    0x34a4
    3329:	8d 76 00             	lea    esi,[esi+0x0]
    332c:	83 c4 fc             	add    esp,0xfffffffc
    332f:	6a 00                	push   0x0
    3331:	6a 00                	push   0x0
    3333:	6a 52                	push   0x52
    3335:	e8 26 79 01 00       	call   0x1ac60
    333a:	83 c4 10             	add    esp,0x10
    333d:	85 c0                	test   eax,eax
    333f:	0f 8e 5b 01 00 00    	jle    0x34a0
    3345:	83 c4 fc             	add    esp,0xfffffffc
    3348:	6a 00                	push   0x0
    334a:	6a 00                	push   0x0
    334c:	6a 55                	push   0x55
    334e:	e8 0d 79 01 00       	call   0x1ac60
    3353:	89 c6                	mov    esi,eax
    3355:	83 c4 10             	add    esp,0x10
    3358:	85 f6                	test   esi,esi
    335a:	0f 8e b8 00 00 00    	jle    0x3418
    3360:	a1 8c 20 86 00       	mov    eax,ds:0x86208c
    3365:	8b 15 90 20 86 00    	mov    edx,DWORD PTR ds:0x862090
    336b:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    336f:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    3373:	81 fe ff 00 00 00    	cmp    esi,0xff
    3379:	0f 8f b5 00 00 00    	jg     0x3434
    337f:	83 c4 fc             	add    esp,0xfffffffc
    3382:	56                   	push   esi
    3383:	8d 5c 24 24          	lea    ebx,[esp+0x24]
    3387:	53                   	push   ebx
    3388:	6a 55                	push   0x55
    338a:	e8 d1 78 01 00       	call   0x1ac60
    338f:	c6 04 1e 00          	mov    BYTE PTR [esi+ebx*1],0x0
    3393:	83 c4 fc             	add    esp,0xfffffffc
    3396:	8d 7c 24 28          	lea    edi,[esp+0x28]
    339a:	b0 00                	mov    al,0x0
    339c:	fc                   	cld
    339d:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    33a2:	f2 ae                	repnz scas al,BYTE PTR es:[edi]
    33a4:	f7 d1                	not    ecx
    33a6:	8d 41 ff             	lea    eax,[ecx-0x1]
    33a9:	50                   	push   eax
    33aa:	53                   	push   ebx
    33ab:	8d 7c 24 30          	lea    edi,[esp+0x30]
    33af:	57                   	push   edi
    33b0:	e8 b3 64 02 00       	call   0x29868
    33b5:	83 c4 20             	add    esp,0x20
    33b8:	85 c0                	test   eax,eax
    33ba:	75 10                	jne    0x33cc
    33bc:	b0 00                	mov    al,0x0
    33be:	fc                   	cld
    33bf:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    33c4:	f2 ae                	repnz scas al,BYTE PTR es:[edi]
    33c6:	f7 d1                	not    ecx
    33c8:	8d 5c 0b ff          	lea    ebx,[ebx+ecx*1-0x1]
    33cc:	83 c4 f8             	add    esp,0xfffffff8
    33cf:	6a 3a                	push   0x3a
    33d1:	53                   	push   ebx
    33d2:	e8 95 5e 02 00       	call   0x2926c
    33d7:	83 c4 10             	add    esp,0x10
    33da:	85 c0                	test   eax,eax
    33dc:	75 56                	jne    0x3434
    33de:	83 c4 f8             	add    esp,0xfffffff8
    33e1:	6a 2f                	push   0x2f
    33e3:	53                   	push   ebx
    33e4:	e8 83 5e 02 00       	call   0x2926c
    33e9:	89 c6                	mov    esi,eax
    33eb:	83 c4 10             	add    esp,0x10
    33ee:	85 f6                	test   esi,esi
    33f0:	74 04                	je     0x33f6
    33f2:	c6 06 00             	mov    BYTE PTR [esi],0x0
    33f5:	46                   	inc    esi
    33f6:	83 c4 f4             	add    esp,0xfffffff4
    33f9:	53                   	push   ebx
    33fa:	e8 f1 8c 01 00       	call   0x1c0f0
    33ff:	83 c4 f4             	add    esp,0xfffffff4
    3402:	56                   	push   esi
    3403:	e8 18 93 01 00       	call   0x1c720
    3408:	83 c4 20             	add    esp,0x20
    340b:	83 c4 f4             	add    esp,0xfffffff4
    340e:	6a 00                	push   0x0
    3410:	e8 63 8d 01 00       	call   0x1c178
    3415:	83 c4 10             	add    esp,0x10
    3418:	83 c4 fc             	add    esp,0xfffffffc
    341b:	6a 00                	push   0x0
    341d:	6a 00                	push   0x0
    341f:	6a 48                	push   0x48
    3421:	e8 3a 78 01 00       	call   0x1ac60
    3426:	89 c6                	mov    esi,eax
    3428:	83 c4 10             	add    esp,0x10
    342b:	85 f6                	test   esi,esi
    342d:	7e 5f                	jle    0x348e
    342f:	83 fe 7f             	cmp    esi,0x7f
    3432:	7e 0c                	jle    0x3440
    3434:	e8 ff fd ff ff       	call   0x3238
    3439:	e9 9f 00 00 00       	jmp    0x34dd
    343e:	89 f6                	mov    esi,esi
    3440:	83 c4 fc             	add    esp,0xfffffffc
    3443:	68 80 00 00 00       	push   0x80
    3448:	8d 5c 24 24          	lea    ebx,[esp+0x24]
    344c:	53                   	push   ebx
    344d:	6a 48                	push   0x48
    344f:	e8 0c 78 01 00       	call   0x1ac60
    3454:	89 c6                	mov    esi,eax
    3456:	c6 04 1e 00          	mov    BYTE PTR [esi+ebx*1],0x0
    345a:	8d 46 ff             	lea    eax,[esi-0x1]
    345d:	83 c4 10             	add    esp,0x10
    3460:	80 3c 18 22          	cmp    BYTE PTR [eax+ebx*1],0x22
    3464:	75 04                	jne    0x346a
    3466:	c6 04 18 00          	mov    BYTE PTR [eax+ebx*1],0x0
    346a:	80 7c 24 1c 22       	cmp    BYTE PTR [esp+0x1c],0x22
    346f:	75 11                	jne    0x3482
    3471:	83 c4 f8             	add    esp,0xfffffff8
    3474:	8d 44 24 25          	lea    eax,[esp+0x25]
    3478:	50                   	push   eax
    3479:	53                   	push   ebx
    347a:	e8 61 5d 02 00       	call   0x291e0
    347f:	83 c4 10             	add    esp,0x10
    3482:	83 c4 f4             	add    esp,0xfffffff4
    3485:	53                   	push   ebx
    3486:	e8 09 94 01 00       	call   0x1c894
    348b:	83 c4 10             	add    esp,0x10
    348e:	83 c4 f4             	add    esp,0xfffffff4
    3491:	68 94 20 86 00       	push   0x862094
    3496:	e8 19 7c 01 00       	call   0x1b0b4
    349b:	b3 01                	mov    bl,0x1
    349d:	83 c4 10             	add    esp,0x10
    34a0:	84 db                	test   bl,bl
    34a2:	74 39                	je     0x34dd
    34a4:	e8 bb 7a 01 00       	call   0x1af64
    34a9:	83 c4 f4             	add    esp,0xfffffff4
    34ac:	6a 01                	push   0x1
    34ae:	e8 e1 f5 ff ff       	call   0x2a94
    34b3:	e8 38 f3 ff ff       	call   0x27f0
    34b8:	83 c4 f4             	add    esp,0xfffffff4
    34bb:	6a 00                	push   0x0
    34bd:	e8 a2 40 02 00       	call   0x27564
    34c2:	83 c4 20             	add    esp,0x20
    34c5:	84 c0                	test   al,al
    34c7:	75 0f                	jne    0x34d8
    34c9:	e8 f2 f2 ff ff       	call   0x27c0
    34ce:	e8 71 ef ff ff       	call   0x2444
    34d3:	eb 08                	jmp    0x34dd
    34d5:	8d 76 00             	lea    esi,[esi+0x0]
    34d8:	e8 e3 f2 ff ff       	call   0x27c0
    34dd:	5b                   	pop    ebx
    34de:	5e                   	pop    esi
    34df:	5f                   	pop    edi
    34e0:	81 c4 20 01 00 00    	add    esp,0x120
    34e6:	c3                   	ret
    34e7:	90                   	nop
    34e8:	83 ec 1c             	sub    esp,0x1c
    34eb:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    34ef:	88 44 24 0f          	mov    BYTE PTR [esp+0xf],al
    34f3:	84 c0                	test   al,al
    34f5:	75 09                	jne    0x3500
    34f7:	83 c4 fc             	add    esp,0xfffffffc
    34fa:	6a 00                	push   0x0
    34fc:	6a 00                	push   0x0
    34fe:	eb 0a                	jmp    0x350a
    3500:	83 c4 fc             	add    esp,0xfffffffc
    3503:	6a 01                	push   0x1
    3505:	8d 44 24 17          	lea    eax,[esp+0x17]
    3509:	50                   	push   eax
    350a:	6a 4f                	push   0x4f
    350c:	e8 63 78 01 00       	call   0x1ad74
    3511:	83 c4 10             	add    esp,0x10
    3514:	83 c4 1c             	add    esp,0x1c
    3517:	c3                   	ret
    3518:	83 ec 14             	sub    esp,0x14
    351b:	56                   	push   esi
    351c:	53                   	push   ebx
    351d:	83 c4 fc             	add    esp,0xfffffffc
    3520:	6a 01                	push   0x1
    3522:	8d 74 24 17          	lea    esi,[esp+0x17]
    3526:	56                   	push   esi
    3527:	6a 4f                	push   0x4f
    3529:	e8 32 77 01 00       	call   0x1ac60
    352e:	83 c4 10             	add    esp,0x10
    3531:	85 c0                	test   eax,eax
    3533:	7f 07                	jg     0x353c
    3535:	31 c0                	xor    eax,eax
    3537:	eb 2c                	jmp    0x3565
    3539:	8d 76 00             	lea    esi,[esi+0x0]
    353c:	8a 44 24 0f          	mov    al,BYTE PTR [esp+0xf]
    3540:	84 c0                	test   al,al
    3542:	74 06                	je     0x354a
    3544:	fe c8                	dec    al
    3546:	88 44 24 0f          	mov    BYTE PTR [esp+0xf],al
    354a:	80 7c 24 0f 00       	cmp    BYTE PTR [esp+0xf],0x0
    354f:	0f 94 c3             	sete   bl
    3552:	83 c4 fc             	add    esp,0xfffffffc
    3555:	6a 01                	push   0x1
    3557:	56                   	push   esi
    3558:	6a 4f                	push   0x4f
    355a:	e8 15 78 01 00       	call   0x1ad74
    355f:	83                   	.byte 0x83
