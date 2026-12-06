
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	call   
	mov    rcx,r13
	lea    rdx,[rax+0xc]
	call   
	test   eax,eax
	je     
	mov    rcx,r13
	call   
	mov    rcx,r13
	mov    r15,rax
	call   
	mov    rdi,rax
	cmp    DWORD PTR [rax],0x3
	jb     
	mov    rcx,r13
	call   
	mov    ebp,DWORD PTR [r15]
	mov    r12d,eax
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rsi,QWORD PTR [r13+0x8]
	mov    r14d,DWORD PTR [rdi+0x8]
	mov    r15d,DWORD PTR [r15+0x4]
	mov    ebx,DWORD PTR [r13+0x20]
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x38],r12d
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rsi
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x28],edi
	mov    r9d,r14d
	mov    r8d,r15d
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x18],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x10],ecx
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [r13+0x8]
	jne    
	mov    rdx,rdi
	mov    rcx,r13
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
