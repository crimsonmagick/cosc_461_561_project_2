
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    r13d,edx
	mov    ebx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    ebp,eax
	mov    DWORD PTR [rsp+0xa0],eax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rsp+0xa8],eax
	mov    r15d,eax
	call   
	mov    ecx,ebp
	mov    rsi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rdi]
	xor    ecx,ecx
	cmp    QWORD PTR [rsi],rdx
	mov    ebx,DWORD PTR [rax]
	setge  cl
	call   
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rsi]
	shl    ecx,0x2
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,DWORD PTR [rdi]
	shl    ecx,0x2
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8d,r13d
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	mov    ecx,DWORD PTR [rsi]
	shl    ecx,0x2
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x44],ebp
	mov    QWORD PTR [rsp+0x48],rdi
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    rbp,rax
	shl    ecx,0x2
	call   
	mov    r14,rax
	call   
	mov    edx,eax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    ecx,r15d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    r15d,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    ecx,r15d
	call   
	mov    r9,r14
	mov    r8,rbp
	mov    rdx,rsi
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsi]
	mov    r9,r14
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    r8,rbp
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,edi
	call   
	mov    ecx,r15d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,r12d
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,r13d
	call   
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	mov    ecx,DWORD PTR [rsp+0xa8]
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	add    BYTE PTR [rax],al
	...
