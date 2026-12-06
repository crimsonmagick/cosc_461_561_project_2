
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rcx
	add    edx,0xffffff80
	cmp    edx,0x4
	ja     
	mov    r14,rsi
	mov    r15,rdi
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rdx*4]
	add    rcx,rax
	jmp    rcx
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    QWORD PTR [rbx],rax
	lea    r14,[rip+0x0]        # 
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	lea    r14,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	lea    ecx,[r14+0x1]
	mov    DWORD PTR [r15+0x8],ecx
	mov    ecx,DWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [r15]
	mov    DWORD PTR [rdx+r14*4],ecx
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax+0x8]
	lea    r14,[rip+0x0]        # 
	cmp    QWORD PTR [rcx],0x0
	jne    
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    eax,DWORD PTR [r14]
	pop    rbx
	pop    r14
	pop    r15
	ret
