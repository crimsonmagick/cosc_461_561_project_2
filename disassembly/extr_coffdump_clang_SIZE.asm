
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    r14,[rsp+0x14]
	mov    DWORD PTR [r14],edi
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [r15],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cmp    eax,0x55
	jle    
	cmp    eax,0x56
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x68
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	test   eax,eax
	je     
	cmp    eax,0x48
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	mov    rdi,r15
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	mov    rcx,r14
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0x14]
	jge    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rcx+rax*8]
	test   r14,r14
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	xor    r14d,r14d
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
