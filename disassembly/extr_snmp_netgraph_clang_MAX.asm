
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rsi,edx
	mov    r15d,DWORD PTR [rax+rsi*4-0x4]
	add    r8d,0xffffff80
	cmp    r8d,0x4
	ja     
	lea    r14,[rbx+0x8]
	lea    rax,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rax+r8*4]
	add    rsi,rax
	jmp    rsi
	mov    r12,rdi
	lea    rax,[rsp+0x10]
	lea    r8,[rsp+0x8]
	mov    rdi,r14
	mov    ebp,edx
	mov    esi,edx
	mov    edx,ecx
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	jmp    
	mov    ebp,edx
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,rax
	call   
	jmp    
	mov    ebp,edx
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,ebp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rax]
	test   cl,0x2
	jne    
	test   cl,0x1
	je     
	mov    r14,rdi
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	cmp    eax,0xffffffff
	je     
	jmp    
	xor    eax,eax
	call   
	cmp    r15d,0x85
	jne    
	mov    DWORD PTR [rbx],0x1
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   cl,0x1
	jne    
	mov    r14,rdi
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rax,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    r14,rax
	cmp    r15d,0x85
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	xor    ecx,ecx
	test   r14,r14
	setne  cl
	add    ecx,ecx
	or     ecx,eax
	mov    rdx,QWORD PTR [r12]
	mov    DWORD PTR [rdx],ecx
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rdx+0x10],rdi
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx+0x8],rsi
	test   r14,r14
	je     
	test   al,0x1
	jne    
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   al,0x1
	je     
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
