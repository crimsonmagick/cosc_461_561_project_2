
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
	mov    rax,QWORD PTR [rcx]
	mov    r14,rcx
	xor    ebx,ebx
	mov    r12,r9
	mov    rdi,r8
	mov    r13,rdx
	mov    esi,ebx
	mov    rcx,QWORD PTR [rax+0x10]
	lea    rbp,[rax+0x8]
	mov    QWORD PTR [rsp+0x90],rcx
	cmp    rsi,QWORD PTR [rbp+0x0]
	jb     
	mov    rbp,QWORD PTR [rbp+0x10]
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x90],rcx
	mov    r8,QWORD PTR [r13+0x0]
	lea    rbx,[rsi+rsi*4]
	shl    rbx,0x4
	add    rbx,rcx
	lea    r15,[rbx+0x28]
	cmp    r8,QWORD PTR [r15]
	jne    
	mov    edx,DWORD PTR [rbx+0x30]
	mov    ecx,DWORD PTR [r13+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x90]
	inc    rsi
	xor    ebx,ebx
	jmp    
	mov    rcx,QWORD PTR [r14]
	add    rcx,0x8
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x48],rbx
	mov    rax,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rax]
	mov    rax,rdx
	mov    DWORD PTR [rdx+0x40],ecx
	mov    QWORD PTR [rdx+0x38],rbx
	mov    QWORD PTR [rdx+0x18],rdi
	movups xmm0,XMMWORD PTR [r13+0x0]
	mov    QWORD PTR [rdx+0x20],rbx
	mov    QWORD PTR [rdx+0x10],rbx
	movdqu XMMWORD PTR [rdx+0x28],xmm0
	mov    QWORD PTR [rdx],r12
	mov    QWORD PTR [rdx+0x8],rbx
	jmp    
	cmp    r12,QWORD PTR [rbx]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],r15
	mov    rdx,r14
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx+0x18],rdi
	mov    rax,rdi
	test   rdi,rdi
	je     
	cmp    rdi,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],r15
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	jmp    
	mov    rax,rbx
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
