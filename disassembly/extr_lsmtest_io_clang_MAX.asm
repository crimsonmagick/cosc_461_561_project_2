
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	lea    rdi,[rsp+0x20]
	xor    esi,esi
	mov    edx,0x10
	call   
	cmp    ebp,0x1
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    r12,QWORD PTR [r15]
	mov    rdi,QWORD PTR [r15+0x8]
	lea    rdx,[rsp+0x1c]
	xor    esi,esi
	call   
	mov    rbx,rax
	test   ebx,ebx
	jle    
	mov    edi,ebx
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    esi,0x77
	mov    edx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x1a4
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	js     
	cmp    ebp,0x2
	jne    
	lea    rdi,[rsp+0x10]
	call   
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    BYTE PTR [rcx],0x0
	je     
	cmp    DWORD PTR [rsp+0x1c],0x0
	jne    
	lea    r15,[rsp+0x20]
	lea    r12,[rsp+0x8]
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	mov    r8,r12
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rcx],0x0
	je     
	test   eax,eax
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    eax,0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	call   
	mov    r13d,ebp
	mov    ebp,0x2
	lea    r12,[rsp+0x20]
	mov    rcx,QWORD PTR [r15+rbp*8]
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,ebx
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	inc    rbp
	cmp    r13,rbp
	jne    
	mov    ebx,DWORD PTR [rsp+0x28]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
