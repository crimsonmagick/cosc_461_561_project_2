
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp+0x68]
	mov    r13,rcx
	mov    edi,DWORD PTR [rbp-0x30]
	mov    r14d,r8d
	mov    r12,QWORD PTR [rbp+0x60]
	xor    r15d,r15d
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rcx,r12
	mov    esi,DWORD PTR [rax]
	mov    edx,edi
	mov    QWORD PTR [rbp-0x20],r9
	mov    QWORD PTR [rbp-0x18],rax
	call   
	mov    ebx,DWORD PTR [rbp-0x30]
	mov    rcx,r12
	mov    edx,ebx
	call   
	lea    rdx,[rbp-0x10]
	mov    DWORD PTR [rbp-0x30],edi
	mov    ecx,edi
	mov    DWORD PTR [rbp-0x2c],ebx
	call   
	lea    rdx,[rbp-0x10]
	mov    ecx,ebx
	call   
	test   r14d,r14d
	je     
	mov    rbx,QWORD PTR [rbp-0x20]
	dec    r14d
	test   esi,esi
	jne    
	mov    rdx,rbx
	lea    rcx,[rbp-0x30]
	call   
	mov    ecx,DWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0x10]
	call   
	mov    ecx,DWORD PTR [rbp-0x2c]
	lea    rdx,[rbp-0x10]
	call   
	inc    r15d
	movsxd rax,esi
	mov    cl,BYTE PTR [rbp+rax*1-0x10]
	xor    cl,BYTE PTR [r13+0x0]
	inc    r13
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],cl
	inc    rax
	inc    esi
	mov    QWORD PTR [rbp-0x28],rax
	and    esi,0x7
	test   r14d,r14d
	jne    
	test   r15d,r15d
	je     
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rdx,r12
	mov    ebx,DWORD PTR [rbp-0x2c]
	call   
	mov    rdx,r12
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],esi
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
