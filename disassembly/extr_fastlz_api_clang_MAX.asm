
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r13,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbx,QWORD PTR [rdi]
	lea    rdx,[rsp+0x8]
	mov    rdi,rsi
	mov    esi,0xa
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    BYTE PTR [rbp+0x0],bl
	mov    BYTE PTR [rbp+0x1],bh
	mov    eax,ebx
	shr    eax,0x10
	mov    BYTE PTR [rbp+0x2],al
	shr    ebx,0x18
	mov    BYTE PTR [rbp+0x3],bl
	mov    DWORD PTR [rbp+0x4],0x0
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	inc    al
	mov    BYTE PTR [rbp+0x8],al
	mov    rdi,r14
	call   
	inc    eax
	mov    BYTE PTR [rbp+0x9],ah
	mov    edi,0x1
	mov    rsi,rbp
	mov    edx,0xa
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	lea    edx,[rax+0x1]
	mov    rdi,r15
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	lea    ecx,[rax+0xb]
	mov    rdi,r13
	mov    esi,0x1
	xor    edx,edx
	mov    r8,r15
	xor    r9d,r9d
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [r13+0x10]
	lea    r14,[r13+0x8]
	mov    rdx,r14
	mov    rcx,rbp
	mov    r8d,0xa
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    r15,QWORD PTR [r13+0x0]
	mov    r12,QWORD PTR [r13+0x10]
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    r8d,[rax+0x1]
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,rbx
	xor    eax,eax
	call   
	mov    ebp,eax
	lea    rdi,[rsp+0x8]
	mov    rsi,r13
	call   
	mov    eax,ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
