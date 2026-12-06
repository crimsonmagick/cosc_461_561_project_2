
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,r8
	mov    rbx,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    r13,rdi
	xor    eax,eax
	mov    BYTE PTR [r8],al
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [r8+rcx*1-0x1],al
	call   
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,r15
	test   rax,rax
	je     
	call   
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rsi,r14
	call   
	mov    BYTE PTR [rbx],0x0
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rcx,rbx
	mov    r8,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
