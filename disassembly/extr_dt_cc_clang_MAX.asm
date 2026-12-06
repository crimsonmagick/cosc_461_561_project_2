
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rcx,rdx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rsi
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp],xmm0
	xor    r14d,r14d
	mov    esi,eax
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	cmp    r14,QWORD PTR [rbx]
	sbb    r14d,r14d
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
