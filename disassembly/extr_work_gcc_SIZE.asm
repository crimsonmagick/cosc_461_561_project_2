
<.text>:
	push   r14
	xor    eax,eax
	push   r13
	push   r12
	push   rbp
	push   rbx
	call   
	xor    edi,edi
	mov    rbx,QWORD PTR [rax+0x10]
	mov    r14,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+0x8],rdi
	test   rbx,rbx
	jne    
	pop    rbx
	mov    rdi,r14
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	lea    rdi,[rbx+0x4]
	mov    rbp,rax
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rbp+0x0]
	xor    ecx,ecx
	xor    esi,esi
	and    eax,DWORD PTR [rbx]
	mov    rdi,r14
	mov    QWORD PTR [rdx+rax*8],rcx
	inc    DWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x8],rsi
	call   
	mov    esi,r13d
	lea    rdi,[rbx+0x4]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
