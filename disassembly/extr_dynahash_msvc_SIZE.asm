
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,rcx
	mov    r12,r8
	mov    rcx,rdx
	call   
	cmp    QWORD PTR [rdi+0x38],0x0
	mov    rsi,rax
	mov    rbx,QWORD PTR [rdi+0x40]
	mov    QWORD PTR [rsp+0x60],rbx
	je     
	mov    r8d,DWORD PTR [rdi+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rbx,rax
	mov    edx,DWORD PTR [rdi+0x30]
	mov    r13,rax
	sar    rbx,cl
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rdi+0x28]
	movsxd rdx,ebx
	movsxd rbp,eax
	mov    rbx,QWORD PTR [rcx+rdx*8]
	test   rbx,rbx
	jne    
	mov    rcx,rdi
	call   
	lea    r14,[rbx+rbp*8]
	jmp    
	cmp    rax,rsi
	je     
	lea    r14,[rax+0x8]
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rdi+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi+0x20]
	mov    rcx,r12
	call   QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rdx,rax
	mov    r15,rax
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rbx,rax
	mov    edx,DWORD PTR [rdi+0x30]
	sar    rbx,cl
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x78],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x28]
	movsxd rdx,ebx
	movsxd rbp,eax
	mov    rbx,QWORD PTR [rcx+rdx*8]
	test   rbx,rbx
	jne    
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	lea    rcx,[rbx+rbp*8]
	mov    ebp,DWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	cmp    QWORD PTR [rbx],r15
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    r8d,ebp
	mov    rdx,r12
	call   QWORD PTR [rsp+0x60]
	test   rax,rax
	je     
	lea    rcx,[rbx+0x8]
	mov    rbx,QWORD PTR [rcx]
	test   rbx,rbx
	jne    
	cmp    r13,QWORD PTR [rsp+0x78]
	je     
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [r14],rax
	mov    QWORD PTR [rcx],rsi
	mov    QWORD PTR [rsi+0x8],rbx
	mov    QWORD PTR [rsi],r15
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rdi+0x18]
	call   
	mov    ecx,eax
	mov    r8d,ebp
	mov    rdx,r12
	call   rbx
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	jmp    
