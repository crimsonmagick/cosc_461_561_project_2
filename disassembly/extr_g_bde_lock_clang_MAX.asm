
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rbx,r9
	mov    ebp,r8d
	mov    r14d,ecx
	mov    r12,rdx
	mov    rax,rsi
	mov    r15,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rcx
	mov    esi,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rdi,[rsp+0x10]
	mov    esi,0x40
	call   
	test   r12,r12
	je     
	lea    rdi,[rsp+0x10]
	mov    rsi,r12
	mov    edx,0x40
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,r14d
	mov    ecx,ebp
	mov    r8,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [r15]
	lea    rcx,[rsp+0xc]
	xor    esi,esi
	mov    edx,ebp
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r12d,r12d
	mov    r13,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r13,0x40
	cmp    r12,rax
	jge    
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,r14d
	mov    ecx,ebp
	mov    r8,rbx
	call   
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
