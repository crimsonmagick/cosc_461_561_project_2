
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	call   
	mov    ebx,eax
	mov    ebp,eax
	and    ebx,0x3ff
	cmp    ebx,DWORD PTR [rdi]
	jb     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi+0x10]
	mov    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,rax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,edi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	ja     
	mov    ecx,DWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	sub    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rcx,rdi
	call   
	jmp    
	mov    r15,QWORD PTR [rdi+0x18]
	mov    esi,ebx
	shl    rsi,0x4
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rcx+rax*4],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsi+r15*1]
	mov    edx,DWORD PTR [r14+0x8]
	and    edx,eax
	cmp    edx,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rcx,rdi
	call   
	or     rsi,0xc
	mov    rdx,r12
	lea    rcx,[r15+rsi*1]
	call   
	test   rax,rax
	je     
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+0x8]
	and    ecx,eax
	cmp    ecx,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    ebp,eax
	and    ebx,0x3ff
	cmp    ebx,DWORD PTR [rdi]
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
