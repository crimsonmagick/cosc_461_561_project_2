
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdi
	xor    edi,edi
	test   rsi,rsi
	push   rbp
	setne  dil
	push   rbx
	mov    rbx,rsi
	call   
	xor    edi,edi
	test   QWORD PTR [rip+0x0],rbx        # 
	sete   dil
	call   
	mov    rsi,r12
	xor    edi,edi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edi,0x1
	call   
	mov    DWORD PTR [r14],0x1
	mov    eax,DWORD PTR [r13+0x0]
	test   eax,eax
	je     
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rcx,r13
	mov    rdx,r14
	mov    rsi,rbx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    DWORD PTR [r13+0x0],eax
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
