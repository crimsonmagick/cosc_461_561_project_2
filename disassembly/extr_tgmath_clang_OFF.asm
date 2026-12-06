
<.text>:
	push   rbp
	mov    rbp,rsp
	fld    TBYTE PTR [rbp+0x10]
	movsd  QWORD PTR [rbp-0x10],xmm0
	fstp   TBYTE PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	movsd  xmm0,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
