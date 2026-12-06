
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x58
	mov    ecx,DWORD PTR [rcx]
	mov    r15,r9
	mov    r12d,r8d
	mov    r13d,edx
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	mov    rsi,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    rdi,rax
	mov    DWORD PTR [rbp-0x18],0x0
	call   
	mov    r14,QWORD PTR [rbp+0x68]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	mov    rcx,QWORD PTR [rbp+0x48]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x38],r14
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],r15
	mov    DWORD PTR [rsp+0x28],0x1
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rbp-0xc],r13d
	mov    DWORD PTR [rbp-0x10],r12d
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	not    eax
	and    DWORD PTR [rdi],eax
	call   
	jmp    
	test   ebx,ebx
	je     
	lea    rbx,[rsi+0x4]
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	test   DWORD PTR [rsi],eax
	jne    
	call   
	xor    eax,eax
	jmp    
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    r9,r15
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8d,r12d
	lea    rax,[rbp-0x14]
	mov    edx,r13d
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    ebx,eax
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    DWORD PTR [rsp+0x28],0x1
	lea    rdx,[rbp-0x14]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	lea    rcx,[rbp+0x48]
	call   
	test   ebx,ebx
	je     
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	test   rax,rax
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,ebx
	mov    rcx,r14
	call   
	mov    ebx,eax
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
