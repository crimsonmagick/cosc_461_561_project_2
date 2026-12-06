
<.text>:
	push   r13
	push   r12
	push   rbp
	lea    rbp,[rdi+0x8]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0x81
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0x83
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx+0x5c],0x0
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rbx+0x3c]
	test   r12d,r12d
	je     
	mov    r13,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	mov    esi,r12d
	mov    rdx,r13
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    r13,QWORD PTR [rbx+0x8]
	mov    r12d,DWORD PTR [rbx+0x3c]
	mov    rdi,rbp
	call   
	mov    rdi,rax
	mov    rdx,r13
	mov    esi,r12d
	call   
	lea    rdi,[rbx+0x38]
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x30],rax
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    r8,rax
	cmp    DWORD PTR [rbx+0x58],0x0
	je     
	mov    rcx,QWORD PTR [rbx+0x30]
	test   rax,rax
	je     
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    r9,QWORD PTR [rbx+0x28]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx+0x54],0x0
	jne    
	mov    edi,DWORD PTR [rbx+0x50]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jae    
	cmp    QWORD PTR [rbx+0x30],rdx
	jb     
	mov    rax,QWORD PTR [rbx+0x20]
	cmp    QWORD PTR [rbx+0x28],rax
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rbx+0x10]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],edx
	mov    QWORD PTR [rax],rcx
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
