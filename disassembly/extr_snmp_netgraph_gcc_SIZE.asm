
<.text>:
	push   r15
	movsxd rdx,edx
	add    r8d,0xffffff80
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r14d,DWORD PTR [rax+rdx*4-0x4]
	cmp    r8d,0x4
	ja     
	mov    r12,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r13,rdi
	movsxd rax,DWORD PTR [rdx+r8*4]
	add    rax,rdx
	jmp    rax
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,r12d
	lea    rsi,[rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    esi,r12d
	lea    rdi,[rbp+0x8]
	call   
	jmp    
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rsi,[rbp+0x8]
	mov    edx,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,ecx
	lea    r8,[rsp+0x10]
	lea    rcx,[rsp+0x8]
	mov    edx,esi
	lea    rdi,[rbp+0x8]
	mov    esi,r12d
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	jmp    
	mov    edx,r12d
	lea    rsi,[rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	cmp    r14d,0x85
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rbx,rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	mov    r12,QWORD PTR [r13+0x0]
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r12],eax
	xor    eax,eax
	test   rbx,rbx
	mov    rsi,QWORD PTR [rsp+0x10]
	setne  al
	mov    QWORD PTR [rdx+0x10],rdi
	add    eax,eax
	or     eax,DWORD PTR [rdx]
	mov    QWORD PTR [rdx+0x8],rsi
	mov    DWORD PTR [rdx],eax
	test   rbx,rbx
	jne    
	test   al,0x1
	je     
	call   
	inc    eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   al,0x1
	jne    
	call   
	inc    eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+0x10]
	test   dl,0x2
	jne    
	and    dl,0x1
	je     
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	jmp    
	and    dl,0x1
	jne    
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	inc    eax
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	jmp    
	xor    eax,eax
	call   
	cmp    r14d,0x85
	jne    
	mov    DWORD PTR [rbp+0x0],0x1
	jmp    
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
