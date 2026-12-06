
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,rdx
	mov    r12,rsi
	mov    rbx,rdi
	xor    eax,eax
	call   
	lea    r13,[rbx+0x4]
	nop    DWORD PTR [rax]
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	jmp    
	xor    r14d,r14d
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
