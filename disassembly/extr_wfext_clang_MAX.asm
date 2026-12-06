
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r15d,edx
	mov    ebp,esi
	mov    r12d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rbx,rax
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	mov    rdi,rax
	call   
	lea    eax,[r12-0x80]
	cmp    eax,0xa
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	xor    r14d,r14d
	jmp    
	xor    ecx,ecx
	cmp    rbx,rax
	sete   cl
	mov    r9d,r12d
	and    r9d,0x1
	add    r12d,0xffffff7b
	xor    eax,eax
	cmp    r12d,0x2
	setb   al
	mov    DWORD PTR [rsp],eax
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,r15d
	xor    r8d,r8d
	call   
	jmp    
	mov    rdi,rbx
	mov    esi,r12d
	mov    edx,r15d
	call   
	mov    r14,rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rax,r14
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,r15
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    r14d,r14d
	jmp    
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
