
<.text>:
	push   r14
	xor    r9d,r9d
	xor    r8d,r8d
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    r14,QWORD PTR [rdi]
	mov    rbx,rdi
	push   rax
	push   rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    ecx,r13d
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	mov    r8,rbp
	xor    ecx,ecx
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,ebx
	pop    rbx
	mov    edx,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    ecx,r13d
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
