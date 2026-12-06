
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x58
	mov    ebp,DWORD PTR [rcx+0xc]
	mov    rsi,rcx
	movsxd rdi,DWORD PTR [rcx+0x8]
	mov    r15d,edx
	mov    ecx,edx
	xor    r14d,r14d
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rdi+0x18],rax
	cmp    rax,QWORD PTR [rdi+0x20]
	jle    
	cmp    QWORD PTR [rdi],r14
	jle    
	mov    rcx,rsi
	call   
	mov    ebx,DWORD PTR [rdi+0x3c]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    ebx,DWORD PTR [rsi+0x4]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x90],rax
	call   
	mov    r8d,eax
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    r8d,r15d
	lea    rdx,[rsp+0x90]
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rax,[rcx-0x1]
	mov    QWORD PTR [rdi+0x18],rax
	cmp    rax,QWORD PTR [rdi+0x28]
	jge    
	cmp    QWORD PTR [rdi],r14
	jle    
	mov    rcx,rsi
	call   
	mov    ebx,DWORD PTR [rdi+0x38]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rsi+0x4]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x90],rax
	call   
	mov    r8d,eax
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x90]
	cmp    rdx,QWORD PTR [rdi+0x8]
	je     
	cmp    rdx,QWORD PTR [rdi+0x10]
	jne    
	mov    ecx,ebp
	call   
	jmp    
	mov    r14d,0x1
	test   r14d,r14d
	je     
	mov    rdx,rdi
	mov    ecx,ebp
	call   
	movups xmm0,XMMWORD PTR [rdi+0x18]
	lea    rcx,[rsp+0x20]
	movups xmm1,XMMWORD PTR [rdi+0x28]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movsd  xmm0,QWORD PTR [rdi+0x38]
	movsd  QWORD PTR [rsp+0x40],xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm1
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    eax,0x1
	mov    rcx,QWORD PTR [rdi+0x30]
	mov    edx,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rsi],edx
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
