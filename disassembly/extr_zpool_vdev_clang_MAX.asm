
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x4],ecx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],0x0
	test   r8d,r8d
	jle    
	mov    edi,r8d
	mov    rsi,r9
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x28]
	mov    rdi,rax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	xor    r15d,r15d
	lea    r13,[rsp+0x20]
	lea    rbp,[rsp+0x1c]
	lea    rbx,[rsp+0x18]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rax+r15*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,rbp
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	inc    r15
	cmp    r15,QWORD PTR [rsp+0x28]
	jb     
	lea    rdx,[rsp+0x38]
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0x4]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp+0x38]
	test   rcx,rcx
	je     
	mov    rdi,rax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    r14,rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    rsi,rax
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
