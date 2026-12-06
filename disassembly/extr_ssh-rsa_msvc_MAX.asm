
<.text$mn>:
	rex push rbx
	push   r13
	sub    rsp,0x48
	mov    r13,rdx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    r9,[rsp+0x60]
	mov    QWORD PTR [rsp+0x30],r12
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x68],rbp
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    r8,[rsp+0x70]
	lea    rdx,[rsp+0x78]
	call   
	call   
	mov    r12,rax
	test   rax,rax
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x28],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rcx,r13
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	call   
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r8d,eax
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r9,r12
	mov    r8,rdi
	mov    rdx,r15
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    r8d,eax
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r9,r12
	mov    r8,rdi
	mov    rdx,r15
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    r9,r14
	mov    r8,rsi
	mov    rdx,rbp
	call   
	test   eax,eax
	je     
	xor    r14d,r14d
	xor    esi,esi
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,r15
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	call   
	mov    rcx,r14
	call   
	mov    rcx,r12
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	mov    eax,ebx
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	pop    r13
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r13
	pop    rbx
	ret
	...
