
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,r9
	mov    r14,r8
	mov    ebx,ecx
	mov    r13d,edx
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,r13d
	mov    edx,ebx
	mov    rcx,r14
	mov    r8,r12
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
	mov    rbp,rax
	mov    BYTE PTR [rax],bl
	mov    BYTE PTR [rax+0x1],bh
	mov    eax,ebx
	shr    eax,0x10
	mov    BYTE PTR [rbp+0x2],al
	shr    ebx,0x18
	mov    BYTE PTR [rbp+0x3],bl
	mov    BYTE PTR [rbp+0x4],r13b
	mov    BYTE PTR [rbp+0x5],r13b
	mov    BYTE PTR [rbp+0x6],r13b
	mov    BYTE PTR [rbp+0x7],r13b
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbp
	mov    rcx,r12
	mov    r8d,0x8
	call   
	mov    ebx,eax
	mov    rdi,rbp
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
