
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    r13,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rdi+0xc]
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,r14
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x8],rax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdx,r12
	mov    rsi,r14
	mov    ecx,r15d
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	inc    DWORD PTR [rbx+0x8]
	inc    DWORD PTR [rax]
	cmp    rax,r13
	pop    rdx
	setne  al
	pop    rbx
	pop    rbp
	movzx  eax,al
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
