
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x58
	mov    esi,r9d
	mov    ebp,r8d
	mov    ebx,edx
	mov    r15,rcx
	call   
	mov    r14d,DWORD PTR [rsp+0xb0]
	mov    r12,rax
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    ebp,esi
	jg     
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x90],rdi
	mov    rcx,r15
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [r12]
	lea    rdx,[rcx+rax*4]
	mov    ecx,ebx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x90]
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8d,ebx
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x38],eax
	mov    rcx,r15
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],r14d
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r8d,ebp
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
