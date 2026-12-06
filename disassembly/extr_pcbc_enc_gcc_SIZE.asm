
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    esi,ebp
	mov    rbx,rdx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rcx
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,QWORD PTR [r8]
	mov    rdi,r15
	test   r9d,r9d
	je     
	call   
	xor    r12d,r12d
	mov    rdi,r15
	mov    esi,r12d
	call   
	test   rbx,rbx
	jle    
	cmp    rbx,0x7
	jle    
	xor    esi,esi
	mov    rdi,r13
	call   
	xor    esi,esi
	mov    rdi,r13
	call   
	jmp    
	mov    rcx,rbx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x10],ebp
	sub    rbx,0x8
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x14],r12d
	call   
	mov    ebp,DWORD PTR [rsp+0x10]
	mov    r12d,DWORD PTR [rsp+0x14]
	mov    rsi,r14
	mov    edi,ebp
	call   
	mov    rsi,r14
	mov    edi,r12d
	call   
	jmp    
	call   
	xor    r12d,r12d
	mov    rdi,r15
	mov    esi,r12d
	call   
	test   rbx,rbx
	jle    
	xor    esi,esi
	mov    rdi,r13
	call   
	xor    esi,esi
	xor    eax,eax
	mov    rdi,r13
	mov    DWORD PTR [rsp+0xc],eax
	call   
	xor    edx,edx
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x10],edx
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x14],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,DWORD PTR [rsp+0x10]
	xor    r12d,DWORD PTR [rsp+0x14]
	cmp    rbx,0x7
	jle    
	mov    rsi,r14
	mov    edi,ebp
	call   
	mov    rsi,r14
	mov    edi,r12d
	call   
	jmp    
	mov    rcx,rbx
	mov    rdx,r14
	mov    esi,r12d
	mov    edi,ebp
	call   
	sub    rbx,0x8
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
