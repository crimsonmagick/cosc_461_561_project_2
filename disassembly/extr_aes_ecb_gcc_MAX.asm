
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	test   rsi,rsi
	setne  al
	test   rdx,rdx
	setne  dl
	and    eax,edx
	test   rdi,rdi
	setne  dil
	movzx  edi,dil
	and    edi,eax
	call   
	test   r13d,r13d
	jne    
	mov    edi,0x1
	call   
	add    rsp,0x8
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax]
	xor    edi,edi
	call   
	add    rsp,0x8
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
