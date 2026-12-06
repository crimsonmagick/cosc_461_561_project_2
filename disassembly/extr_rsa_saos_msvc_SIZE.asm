
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    r15,r9
	mov    r14d,r8d
	mov    r12,rdx
	call   
	cmp    DWORD PTR [rsp+0xa0],eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0xa0]
	xor    ebp,ebp
	xor    ebx,ebx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    rdx,r15
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jle    
	mov    r8d,eax
	mov    QWORD PTR [rsp+0x30],rdi
	lea    rdx,[rsp+0x30]
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x8],r14d
	jne    
	mov    edx,DWORD PTR [rax]
	mov    r8d,r14d
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	lea    ebp,[rax+0x1]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xa0]
	mov    rcx,rdi
	call   
	mov    eax,ebp
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
