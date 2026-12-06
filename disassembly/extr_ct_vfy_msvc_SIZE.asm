
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,rcx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rsi+0x20],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi+0x10],r8
	jne    
	mov    edx,DWORD PTR [rsi+0x18]
	mov    ecx,DWORD PTR [rdi+0x28]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rdi+0x18],rax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r14d,r14d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsi+0x10]
	call   
	mov    r8d,eax
	mov    QWORD PTR [rsp+0x20],rbx
	xor    r9d,r9d
	xor    edx,edx
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rdi+0x20]
	mov    rcx,rbp
	mov    edx,DWORD PTR [rdi+0x24]
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	mov    eax,r14d
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
