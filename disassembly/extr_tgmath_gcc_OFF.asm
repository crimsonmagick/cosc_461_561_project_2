
<.text>:
	push   rbp
	mov    rbp,rsp
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	movq   xmm0,rax
	pop    rbp
	ret
