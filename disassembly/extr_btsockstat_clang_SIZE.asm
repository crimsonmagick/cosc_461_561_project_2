
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebp,edi
	mov    ecx,0xffffffff
	lea    r15,[rip+0x0]        # 
	xor    edx,edx
	xor    ebx,ebx
	mov    r13d,edx
	mov    r12d,ecx
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x6f
	jg     
	cmp    eax,0x4d
	je     
	cmp    eax,0x6e
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x70
	je     
	mov    edx,0x1
	mov    ecx,r12d
	cmp    eax,0x72
	je     
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,0x84
	mov    edx,r13d
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,0x82
	mov    edx,r13d
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,0x83
	mov    edx,r13d
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,0x81
	mov    edx,r13d
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,0x80
	mov    edx,r13d
	test   eax,eax
	je     
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    ecx,r12d
	mov    edx,r13d
	jmp    
	cmp    r12d,0x81
	setne  al
	mov    ecx,r12d
	and    ecx,0xfffffffb
	cmp    ecx,0x80
	setne  cl
	and    cl,al
	test   r13d,r13d
	sete   al
	or     al,cl
	jne    
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r12d,0xffffff80
	cmp    r12d,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+r12*4]
	add    rdx,rcx
	jmp    rdx
	mov    esi,DWORD PTR [rax+0x200]
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rax+0x210]
	mov    rdi,rbx
	call   
	jmp    
	test   r13d,r13d
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	test   r13d,r13d
	jne    
	mov    esi,DWORD PTR [rax+0x20c]
	mov    rdi,rbx
	call   
	jmp    
	test   r13d,r13d
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0x208]
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0x210]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x208]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x20c]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x200]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x204]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
