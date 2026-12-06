
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rdi],esi
	jne    
	mov    rbx,rdi
	cmp    DWORD PTR [rdi+0x4],ebp
	jne    
	cmp    DWORD PTR [rdi+0x8],ecx
	je     
	test   ecx,ecx
	jne    
	cmp    DWORD PTR [rbx+0xc],r8d
	je     
	test   r8d,r8d
	jne    
	mov    DWORD PTR [rbx+0x18],r9d
	dec    r9d
	mov    QWORD PTR [rbx+0x38],rax
	mov    QWORD PTR [rbx+0x10],r12
	mov    DWORD PTR [rbx+0x1c],edx
	jne    
	dec    edx
	jne    
	mov    QWORD PTR [rbx+0x30],rax
	mov    QWORD PTR [rbx+0x20],r12
	jmp    
	mov    DWORD PTR [rbx+0x28],0x1
	test   ecx,ecx
	je     
	test   r8d,r8d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x10
	lea    rdi,[rsp+0x8]
	xor    eax,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   r8d,r8d
	je     
	mov    ecx,r8d
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x10
	lea    rdi,[rsp+0x8]
	xor    eax,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x10
	lea    rdi,[rsp+0x8]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    ebp,DWORD PTR [rax+rbp*4]
	call   
	mov    edi,DWORD PTR [rbx+0x2c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rdx
	mov    ecx,eax
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	push   r12
	lea    r9,[rsp+0x18]
	call   
	pop    rcx
	pop    rsi
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
