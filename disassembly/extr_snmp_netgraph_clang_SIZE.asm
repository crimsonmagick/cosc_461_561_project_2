
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15d,edx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rdx,edx
	mov    r13d,DWORD PTR [rax+rdx*4-0x4]
	add    r8d,0xffffff80
	cmp    r8d,0x4
	ja     
	mov    rbx,rdi
	lea    r12,[r14+0x8]
	lea    rax,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rax+r8*4]
	add    rdx,rax
	jmp    rdx
	lea    rax,[rsp+0x8]
	mov    r8,rsp
	mov    rdi,r12
	mov    esi,r15d
	mov    edx,ecx
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	mov    edx,r15d
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	mov    esi,r15d
	mov    rdx,rax
	call   
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax]
	test   cl,0x2
	jne    
	test   cl,0x1
	je     
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	jmp    
	xor    eax,eax
	call   
	cmp    r13d,0x85
	jne    
	mov    DWORD PTR [r14],0x1
	jmp    
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	test   cl,0x1
	jne    
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	mov    edx,r15d
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	mov    edx,r15d
	call   
	mov    r15,rax
	cmp    r13d,0x85
	jne    
	mov    edi,DWORD PTR [r14]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r14]
	call   
	xor    ecx,ecx
	test   r15,r15
	setne  cl
	add    ecx,ecx
	or     ecx,eax
	mov    rdx,QWORD PTR [rbx]
	mov    DWORD PTR [rdx],ecx
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx+0x10],rdi
	mov    rsi,QWORD PTR [rsp]
	mov    QWORD PTR [rdx+0x8],rsi
	test   r15,r15
	je     
	test   al,0x1
	jne    
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   r15,r15
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	test   al,0x1
	je     
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
