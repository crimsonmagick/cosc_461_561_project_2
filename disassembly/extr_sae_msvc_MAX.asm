
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	cmp    QWORD PTR [rcx],0x0
	mov    r14,r9
	mov    rbp,r8
	mov    rdi,rdx
	mov    rsi,rcx
	je     
	mov    edx,DWORD PTR [rcx+0x8]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	test   rbp,rbp
	je     
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	mov    r9d,ebx
	call   
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,rax
	mov    rbx,rax
	mov    r8d,DWORD PTR [rcx]
	mov    r9d,r8d
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	mov    r9,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    r9d,DWORD PTR [r9]
	call   
	mov    rax,QWORD PTR [rsi]
	mov    rcx,rdi
	cmp    QWORD PTR [rax+0x10],0x0
	mov    edx,DWORD PTR [rax]
	je     
	add    edx,edx
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    r8,rax
	mov    rbx,rax
	movsxd rdx,DWORD PTR [rcx]
	lea    r9,[rax+rdx*4]
	mov    edx,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    r9,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    r9d,DWORD PTR [r9]
	call   
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	movsxd r9,DWORD PTR [rcx]
	lea    r8,[rbx+r9*4]
	jmp    
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,rax
	mov    rbx,rax
	mov    r8d,DWORD PTR [rcx]
	mov    r9d,r8d
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    r9,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	mov    r9d,DWORD PTR [r9]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	test   r14,r14
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	mov    rcx,rdi
	lea    rdx,[rax+0x1]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r14
	call   
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
