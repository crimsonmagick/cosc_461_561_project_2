
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,edx
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r14,r8
	call   
	mov    rsi,rax
	jmp    
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	cmp    DWORD PTR [rdi+0x20],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    r8,0x5
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    edx,ebp
	mov    r8,QWORD PTR [rdi]
	add    r8,0x5
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rbx,rax
	call   
	mov    r8,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,rdi
	mov    edx,ebp
	xor    ecx,ecx
	call   
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rdi+0x28]
	test   rdi,rdi
	jne    
	mov    rcx,rsi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
