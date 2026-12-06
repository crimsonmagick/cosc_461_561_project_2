
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x60
	mov    esi,DWORD PTR [rdx]
	mov    edi,DWORD PTR [rbx]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,rdx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbp+0x0]
	call   
	lea    r9,[rsp+0xc]
	mov    rdx,rbp
	mov    rsi,rbx
	lea    r8,[rsp+0x10]
	mov    ecx,eax
	mov    rdi,r13
	mov    r12d,eax
	call   
	test   eax,eax
	jne    
	mov    edi,r12d
	xor    ebp,ebp
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rsp+0xc],0x0
	mov    r14,rbx
	cmovne r14,rbp
	cmove  rbx,rbp
	test   r8,r8
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14]
	lea    r8,[rsp+0x20]
	mov    QWORD PTR [rsp+0x10],r8
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x50],edx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],edx
	mov    DWORD PTR [rsp+0x40],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,r13
	lea    r9,[rsp+0x18]
	mov    rcx,rbx
	mov    rdx,r14
	mov    esi,r12d
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,rbp
	mov    rdx,rbx
	mov    rsi,r14
	mov    rdi,r13
	call   
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x60
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
