
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r8
	mov    rdi,rdx
	mov    rbx,rcx
	test   rdx,rdx
	je     
	test   r8,r8
	je     
	xor    ebp,ebp
	mov    QWORD PTR [rdx],rbp
	mov    QWORD PTR [r8],rbp
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	cmp    DWORD PTR [rcx+0x8],0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x50],r14
	cmp    QWORD PTR [rbx+0x8],rcx
	setne  cl
	call   
	mov    r14,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [r14]
	shl    ecx,0x2
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rbx+0x4]
	mov    r9,rsi
	mov    r8,rax
	mov    rcx,r14
	call   
	movsxd rdx,DWORD PTR [r14]
	mov    ecx,ebp
	cmp    QWORD PTR [rsi],rdx
	mov    ebx,eax
	setbe  cl
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rdi],rbp
	mov    QWORD PTR [rsi],rbp
	mov    r14,QWORD PTR [rsp+0x50]
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
