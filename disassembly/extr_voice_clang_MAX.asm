
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	xor    edi,edi
	test   rsi,rsi
	sete   dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x38],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x18],xmm0
	movups XMMWORD PTR [r14+0x28],xmm0
	movups XMMWORD PTR [r14+0x8],xmm0
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
