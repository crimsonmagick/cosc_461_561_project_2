
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	test   rsi,rsi
	sete   dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	ret
	xchg   ax,ax
	mov    rdi,rbp
	xor    esi,esi
	call   
	pxor   xmm0,xmm0
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x38],0x0
	mov    QWORD PTR [rbx+0x30],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	movups XMMWORD PTR [rbx+0x10],xmm0
	movups XMMWORD PTR [rbx+0x20],xmm0
	call   
	mov    rdi,rbp
	xor    esi,esi
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
