
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x28
	mov    esi,edx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbp,r8
	call   
	mov    r14,rax
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x50],rdi
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	cmp    DWORD PTR [rbx+0x20],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    r8,0x5
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    edx,esi
	mov    r8,QWORD PTR [rbx]
	add    r8,0x5
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,rax
	call   
	mov    r8,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,rbx
	mov    edx,esi
	xor    ecx,ecx
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rbx+0x28]
	test   rbx,rbx
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rcx,r14
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
