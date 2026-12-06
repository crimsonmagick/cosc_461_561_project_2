
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    r12,rcx
	mov    QWORD PTR [rbp-0x28],0x0
	mov    ecx,DWORD PTR [rbp+0x60]
	mov    ebx,r9d
	mov    r14,r8
	mov    r15,rdx
	test   ecx,ecx
	jle    
	mov    rdx,QWORD PTR [rbp+0x68]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x20]
	lea    r8,[rbp-0x18]
	mov    rcx,rax
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbp-0x20],rdi
	jbe    
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    r8,[rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    r8,[rbp+0x60]
	lea    rdx,[rbp-0x30]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	inc    rdi
	cmp    rdi,QWORD PTR [rbp-0x20]
	jb     
	mov    r9,r14
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r8,[rbp-0x28]
	mov    rdx,r15
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,rsi
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	jmp    
	...
