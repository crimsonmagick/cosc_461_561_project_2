
<.text>:
	push   r14
	xor    r9d,r9d
	xor    r8d,r8d
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    r14,QWORD PTR [rdi]
	mov    rbx,rcx
	sub    rsp,0x8
	push   rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	mov    ecx,r13d
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    ecx,r13d
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	mov    r8,rbx
	xor    ecx,ecx
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [r14]
	pop    rbx
	mov    esi,ebp
	mov    edx,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
