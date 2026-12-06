
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,r8d
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15d,esi
	mov    rdi,rdx
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jle    
	mov    r13d,eax
	nop    DWORD PTR [rax+0x0]
	mov    eax,ebp
	cdq
	idiv   r13d
	mov    rdi,r14
	mov    esi,edx
	call   
	mov    r8d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	xor    ecx,ecx
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    r12,rax
	inc    ebp
	dec    ebx
	jne    
	mov    rax,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
