
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    ebp,r8d
	mov    r14d,edx
	mov    rsi,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x50],rbx
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rax]
	test   r9,r9
	je     
	mov    edx,DWORD PTR [rsi]
	lea    r8,[rsp+0x68]
	mov    rcx,rsi
	call   r9
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	jmp    
	test   ebp,ebp
	jne    
	mov    rbx,QWORD PTR [rdi+0x20]
	test   rbx,rbx
	je     
	mov    r9,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rdi+0x8]
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x68],r9
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,rbx
	mov    rcx,rax
	call   
	mov    rax,rdi
	jmp    
	...
