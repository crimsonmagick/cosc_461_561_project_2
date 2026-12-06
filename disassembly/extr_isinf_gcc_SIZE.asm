
<.text>:
	sub    rsp,0x48
	fld    TBYTE PTR [rsp+0x50]
	fstp   TBYTE PTR [rsp+0x20]
	movaps xmm0,XMMWORD PTR [rsp+0x20]
	movaps XMMWORD PTR [rsp],xmm0
	movaps xmm0,XMMWORD PTR [rsp+0x30]
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x20
	cmp    edx,0x7fff
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	or     rax,QWORD PTR [rsp+0x10]
	sete   al
	movzx  eax,al
	add    rsp,0x28
	ret
