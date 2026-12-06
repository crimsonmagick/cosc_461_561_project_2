
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	sub    QWORD PTR [rcx+0x8],0x1
	mov    rdi,rcx
	mov    rsi,QWORD PTR [rcx+0x28]
	mov    ebx,DWORD PTR [rcx]
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    ebp,0x1
	call   
	jmp    
	xor    ebp,ebp
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],eax
	je     
	not    eax
	and    DWORD PTR [rsi],eax
	jmp    
	test   ebp,ebp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     r8d,0xffffffff
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    r14,QWORD PTR [rax]
	mov    rdx,r14
	call   
	mov    edx,eax
	mov    rcx,r14
	mov    ebx,eax
	call   
	mov    r15d,eax
	test   ebx,ebx
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rsi+0x10],rcx
	jle    
	mov    rdx,r14
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	cmp    r15d,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rdi+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x18],rax
	jne    
	test   ebp,ebp
	je     
	mov    QWORD PTR [rdi+0x8],0x1
	dec    QWORD PTR [rsi+0x10]
	mov    rcx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsi],eax
	mov    rax,QWORD PTR [rdi+0x20]
	dec    rax
	mov    QWORD PTR [rsi+0x8],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
