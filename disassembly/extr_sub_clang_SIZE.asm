
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    r14b,BYTE PTR [rax]
	mov    cl,BYTE PTR [rax+0x1]
	cmp    cl,0x25
	jne    
	cmp    BYTE PTR [rax+0x2],r14b
	jne    
	add    rax,0x2
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    ebx,ebx
	jmp    
	xor    r15d,r15d
	cmp    cl,r14b
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edx,[r15+0x1]
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r15d
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebx,ebx
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    ebp,[r12+0x2]
	mov    edx,ebp
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	movzx  eax,BYTE PTR [rax]
	movsxd rcx,r12d
	lea    r15,[rcx+0x1]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx+rcx*1],al
	cmp    eax,0x5c
	je     
	cmp    eax,0xa
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    al,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx+r15*1],al
	cmp    al,0xa
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	cmp    BYTE PTR [rcx+rax*1-0x1],0xa
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r15d,ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12d,r15d
	cmp    BYTE PTR [rax],r14b
	jne    
	jmp    
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r15d,r12d
	jmp    
