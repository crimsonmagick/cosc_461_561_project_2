
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,rdx
	mov    r12,rsi
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rdi+0xc]
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdx,r15
	call   
	mov    rdi,QWORD PTR [r14]
	mov    QWORD PTR [rdi+0x8],rax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,r12
	mov    rdx,r15
	call   
	mov    QWORD PTR [r13+0x8],rax
	mov    rdi,r13
	call   
	mov    rsi,QWORD PTR [r14]
	mov    rdi,r14
	mov    rdx,r13
	call   
	inc    DWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [r14]
	inc    DWORD PTR [rcx]
	xor    eax,eax
	cmp    rbx,rcx
	setne  al
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
