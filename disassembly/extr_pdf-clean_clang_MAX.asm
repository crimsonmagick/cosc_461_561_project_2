
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    QWORD PTR [rsp],r9
	mov    r14,rcx
	mov    r15,rsi
	mov    r12,rdi
	mov    ebx,DWORD PTR [rdx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    esi,ebx
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,r12
	mov    rsi,rax
	call   
	test   eax,eax
	jle    
	mov    ebp,eax
	xor    ebx,ebx
	jmp    
	xchg   ax,ax
	inc    ebx
	cmp    ebp,ebx
	je     
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,ebx
	call   
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,rax
	xor    ecx,ecx
	mov    r8,r14
	mov    r9d,0x1
	mov    eax,DWORD PTR [rsp+0x60]
	push   rax
	mov    eax,DWORD PTR [rsp+0x60]
	push   rax
	push   QWORD PTR [rsp+0x60]
	push   QWORD PTR [rsp+0x60]
	push   QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x30
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
