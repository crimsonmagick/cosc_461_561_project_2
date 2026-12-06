
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,rcx
	mov    r12d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r13,rdx
	call   
	mov    r9d,DWORD PTR [rsi+0x10]
	lea    r15d,[rax+r9*4]
	mov    ecx,r15d
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,rax
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [r13+0x0]
	mov    r8d,0x4
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rsi+0x20]
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x1
	mov    r9d,r12d
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rsi+0x1c]
	mov    rdx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rsi+0x14]
	mov    rdx,rdi
	sub    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rsi+0x18]
	mov    rdx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rdi
	call   
	mov    rdx,rax
	lea    rcx,[rsi+0x10]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    r9,rsi
	mov    r8d,r15d
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
