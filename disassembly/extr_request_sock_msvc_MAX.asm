
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rdx+0x18]
	mov    rbx,rcx
	mov    rcx,rbp
	mov    r14d,r8d
	mov    rsi,rdx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,rdi
	call   
	dec    DWORD PTR [rdi+0x4]
	mov    rcx,rsi
	call   
	xor    edx,edx
	mov    DWORD PTR [rax],edx
	cmp    QWORD PTR [rsi+0x10],rdx
	jne    
	test   r14d,r14d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	imul   eax,DWORD PTR [rip+0x0],0x3c        # 
	movsxd rcx,eax
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x8],rcx
	cmp    QWORD PTR [rdi+0x10],rdx
	jne    
	mov    QWORD PTR [rdi+0x10],rsi
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rsi],rdx
	inc    DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rdi+0x8],rsi
	mov    rcx,rdi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
