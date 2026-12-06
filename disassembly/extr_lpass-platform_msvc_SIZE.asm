
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,rcx
	call   
	lea    r14,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,r14
	mov    rsi,rax
	mov    rbp,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rsi],rax
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    ebx,DWORD PTR [rsi+0x8]
	call   
	mov    edx,eax
	xor    r8d,r8d
	mov    ecx,ebx
	call   
	mov    ebx,eax
	mov    rcx,rdi
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    eax,ebx
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    ebx,eax
	mov    rcx,rdi
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    r9d,r9d
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
