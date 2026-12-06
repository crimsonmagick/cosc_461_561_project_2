
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r9
	mov    r14,r8
	mov    r12d,ecx
	mov    ebp,edx
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,ebp
	mov    edx,r12d
	mov    rcx,r14
	mov    r8,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r15,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    DWORD PTR [rax],r12d
	mov    BYTE PTR [rax+0x4],bpl
	mov    BYTE PTR [rax+0x5],bpl
	mov    BYTE PTR [rax+0x6],bpl
	mov    BYTE PTR [rax+0x7],bpl
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rax
	mov    rcx,rbx
	mov    r8d,0x8
	call   
	mov    ebx,eax
	mov    rdi,r13
	call   
	mov    eax,ebx
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
