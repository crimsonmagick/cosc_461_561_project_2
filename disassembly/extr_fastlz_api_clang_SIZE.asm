
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r15,QWORD PTR [rdi]
	lea    rdx,[rsp+0x8]
	mov    rdi,rsi
	mov    esi,0xa
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp+0x0],r15d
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
	mov    rdi,rbx
	mov    esi,0x1
	xor    edx,edx
	mov    r8,r15
	xor    r9d,r9d
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    r15,[rbx+0x8]
	mov    rdx,r15
	mov    rcx,rbp
	mov    r8d,0xa
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    r14,QWORD PTR [rbx]
	mov    r12,QWORD PTR [rbx+0x10]
	lea    r13,[rip+0x0]        # 
	mov    rdi,r13
	call   
	lea    r8d,[rax+0x1]
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r13
	xor    eax,eax
	call   
	mov    r14d,eax
	lea    rdi,[rsp+0x8]
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r14d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
