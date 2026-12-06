
<.text>:
	push   r14
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	push   r13
	mov    r13d,0xf
	push   r12
	push   rbp
	push   rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,0x1
	mov    edx,0x1
	mov    r8d,0x1
	mov    r9d,eax
	push   rax
	mov    esi,0x1
	mov    edi,0x1
	push   rbx
	xor    ebx,ebx
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	pop    rdx
	mov    rbp,rax
	pop    rcx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12d,ebx
	shl    r12,0x4
	add    rax,r12
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    esi,ebx
	mov    rdi,rbp
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+r12*1+0x8],r14d
	cmove  r13d,ebx
	inc    ebx
	jmp    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,r13d
	mov    rdi,rbp
	call   
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
