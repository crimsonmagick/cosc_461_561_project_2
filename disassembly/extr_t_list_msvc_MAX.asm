
<.text$mn>:
	rex push rsi
	push   r14
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rcx+0x8]
	lea    r8,[rsp+0x40]
	xor    r9d,r9d
	mov    rsi,rcx
	mov    r14,QWORD PTR [rdx+0x18]
	mov    rdx,QWORD PTR [rdx+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x50],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],rdi
	test   eax,eax
	jns    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,0xffffffff
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rdx,[rsp+0x48]
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdx,r14
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x48]
	mov    rcx,rdi
	call   
	inc    DWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    eax,DWORD PTR [rsp+0x40]
	test   eax,eax
	je     
	cmp    ebx,eax
	je     
	lea    rdx,[rsp+0x48]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	test   ebx,ebx
	je     
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	mov    r9,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r9]
	mov    r8,QWORD PTR [r8+0x8]
	call   
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	mov    r9,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r9]
	mov    r8,QWORD PTR [r8+0x8]
	call   
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x28
	pop    r14
	pop    rsi
	ret
	...
