
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],0x0
	test   r8d,r8d
	jle    
	mov    edi,r8d
	mov    rsi,r9
	call   
	mov    QWORD PTR [rsp+0x48],rax
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	lea    rbx,[rsp+0x38]
	mov    rdi,rax
	mov    rcx,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    r13d,r13d
	lea    rbp,[rsp+0x30]
	lea    rbx,[rsp+0x2c]
	lea    r14,[rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rax+r13*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	inc    r13
	cmp    r13,QWORD PTR [rsp+0x38]
	jb     
	lea    rbx,[rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0xc]
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    edi,ebp
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    r12,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    edi,ebp
	mov    rsi,rax
	mov    rdx,r12
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    rax,rbx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
