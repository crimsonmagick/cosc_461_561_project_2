
<.text>:
	push   r15
	mov    r15,rsi
	mov    esi,edx
	mov    edx,ecx
	push   r14
	mov    rcx,r8
	mov    r8,r9
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r10
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	pop    r9
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    ebp,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	mov    r13,r9
	mov    r12,rcx
	mov    r14d,edx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    BYTE PTR [rax+0x4],bpl
	mov    rdi,r15
	mov    r8d,0x8
	mov    rcx,r13
	mov    BYTE PTR [rax+0x5],bpl
	mov    rdx,rax
	mov    rsi,r12
	mov    BYTE PTR [rax+0x6],bpl
	mov    BYTE PTR [rax+0x7],bpl
	mov    DWORD PTR [rax],r14d
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
