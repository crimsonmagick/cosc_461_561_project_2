
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    ebx,esi
	mov    r12,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rax,r13
	jmp    
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x8],r14
	mov    DWORD PTR [rbp+0x0],ebx
	test   r13,r13
	je     
	mov    rbx,rax
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rax,rbx
	jmp    
	mov    DWORD PTR [rbp+0x0],0xffffffff
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
