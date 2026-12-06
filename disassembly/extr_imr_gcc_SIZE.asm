
<.text>:
	push   r15
	push   r14
	mov    r14d,edx
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x8],rdi
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   dil
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,ecx
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r15,rax
	lea    rax,[rdi+rax*1]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],r14d
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x24],r12d
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    ebp,0xffffffff
	xor    r13d,r13d
	call   
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jae    
	lea    rdx,[rsp+0x20]
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	neg    ebx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x20]
	call   
	test   rax,rax
	je     
	jmp    
	mov    ebp,r13d
	inc    r13d
	jmp    
	cmp    ebp,0xffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	lea    rcx,[rsp+0x18]
	lea    rdx,[rsp+0x8]
	push   rsi
	mov    r8,r15
	push   r12
	mov    r9d,r14d
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x40],rax
	call   
	lea    rdx,[rsp+0x30]
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x30],r14d
	mov    DWORD PTR [rsp+0x34],r12d
	call   
	pop    rdi
	pop    r8
	mov    ebx,eax
	test   eax,eax
	jns    
	xor    eax,eax
	lea    rdx,[rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
