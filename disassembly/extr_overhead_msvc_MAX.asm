
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,rdx
	cmp    ecx,0x2
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x60]
	mov    DWORD PTR [rsp+0x28],0x10000
	xor    r9d,r9d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	xor    edx,edx
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	call   
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	call   
	mov    rbp,rax
	sub    rbp,rdi
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    rdx,[rsp+0x70]
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	call   
	mov    rsi,rax
	sub    rsi,rdi
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    r14,rax
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    r8,[rsp+0x68]
	mov    rdi,rax
	xor    edx,edx
	sub    rdi,r14
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	movsxd r9,DWORD PTR [rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	movsxd r8,DWORD PTR [rsp+0x70]
	mov    rdx,rbx
	call   
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbp
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
