
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x68
	mov    rsi,rcx
	mov    r14,r9
	mov    cl,BYTE PTR [rcx]
	mov    rdi,r8
	mov    r13,rdx
	jmp    
	inc    rsi
	mov    cl,BYTE PTR [rsi]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rsi],al
	je     
	mov    rcx,rsi
	call   
	lea    ecx,[rax+0x1]
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rdi]
	cdq
	sub    eax,edx
	sar    eax,1
	add    ecx,eax
	lea    ecx,[rcx*8+0x10]
	call   
	mov    rcx,QWORD PTR [r14]
	xor    r8d,r8d
	mov    QWORD PTR [rbp-0x20],rax
	xor    r14d,r14d
	xor    r12d,r12d
	mov    DWORD PTR [rbp+0x48],r8d
	xor    r15d,r15d
	mov    QWORD PTR [rbp-0x28],r8
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,rsi
	mov    QWORD PTR [rax],rdx
	add    rax,0x8
	mov    QWORD PTR [rbp-0x38],rcx
	mov    rdi,rax
	mov    QWORD PTR [rbp-0x30],rbx
	mov    dl,BYTE PTR [rsi]
	mov    QWORD PTR [rbp-0x18],rax
	test   dl,dl
	je     
	xor    r13d,r13d
	mov    rax,rsi
	xor    ebx,ebx
	xor    r9d,r9d
	cmp    dl,0x22
	je     
	cmp    dl,0x24
	je     
	cmp    dl,0x27
	je     
	cmp    dl,0x5c
	je     
	test   r15d,r15d
	jne    
	test   r12d,r12d
	je     
	test   r13d,r13d
	je     
	movsx  ebx,dl
	jmp    
	mov    cl,dl
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x38]
	test   r13d,r13d
	jne    
	cmp    BYTE PTR [rcx],0x23
	je     
	movsx  ebx,BYTE PTR [rcx]
	jmp    
	test   r12d,r12d
	je     
	lea    rdx,[rcx+0x1]
	mov    al,BYTE PTR [rdx]
	cmp    al,0x27
	je     
	cmp    al,0x5c
	je     
	mov    al,0x5c
	jmp    
	mov    rcx,rdx
	mov    QWORD PTR [rbp-0x38],rdx
	movsx  ebx,al
	jmp    
	inc    rcx
	mov    QWORD PTR [rbp-0x38],rcx
	movsx  r8d,BYTE PTR [rcx]
	cmp    r8b,0x63
	jg     
	je     
	mov    edx,r8d
	mov    ebx,r8d
	sub    edx,0x22
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x3
	je     
	sub    edx,0x35
	je     
	cmp    edx,0x3
	jne    
	test   r15d,r15d
	je     
	lea    ebx,[rdx+0x1d]
	jmp    
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rax],0x0
	inc    QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x38]
	jmp    
	inc    rcx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    cl,BYTE PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	test   rax,rax
	jne    
	dec    rcx
	xor    r13d,r13d
	jmp    
	cmp    r8b,0x66
	je     
	cmp    r8b,0x6e
	je     
	cmp    r8b,0x72
	je     
	cmp    r8b,0x74
	je     
	cmp    r8b,0x76
	je     
	mov    cl,r8b
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x38]
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	movsx  r8d,BYTE PTR [rax]
	call   
	jmp    
	mov    ebx,0xb
	jmp    
	mov    ebx,0x9
	jmp    
	mov    ebx,0xd
	jmp    
	mov    ebx,0xa
	jmp    
	mov    ebx,0xc
	xor    r9d,r9d
	test   ebx,ebx
	jne    
	jmp    
	test   r15d,r15d
	je     
	mov    ebx,0x27
	jmp    
	test   r12d,r12d
	je     
	xor    r12d,r12d
	jmp    
	mov    r12d,0x1
	jmp    
	test   r12d,r12d
	je     
	mov    ebx,0x24
	jmp    
	lea    rdx,[rdi-0x8]
	mov    ecx,r13d
	lea    r9,[rbp-0x38]
	lea    r8,[rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    r9,rax
	jmp    
	test   r12d,r12d
	je     
	mov    ebx,0x22
	jmp    
	test   r15d,r15d
	je     
	xor    r15d,r15d
	jmp    
	mov    r15d,0x1
	mov    r8d,DWORD PTR [rbp-0x30]
	sub    r8d,DWORD PTR [rdi-0x8]
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x48],r8d
	mov    QWORD PTR [rbp-0x28],rax
	test   r9,r9
	je     
	test   r13d,r13d
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r13d,0x1
	mov    QWORD PTR [rdi],rax
	add    rdi,0x8
	mov    rcx,QWORD PTR [rbp-0x38]
	inc    r14d
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rax],bl
	inc    QWORD PTR [rbp-0x30]
	jmp    
	test   r9,r9
	je     
	cmp    BYTE PTR [r9],0x0
	je     
	mov    cl,BYTE PTR [r9]
	inc    r9
	mov    rax,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rax],cl
	inc    QWORD PTR [rbp-0x30]
	cmp    BYTE PTR [r9],0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x38]
	inc    rcx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    rax,rcx
	mov    dl,BYTE PTR [rcx]
	test   dl,dl
	jne    
	jmp    
	test   r15d,r15d
	je     
	mov    r8d,0x63
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[r8-0x62]
	call   
	mov    r13,QWORD PTR [rbp+0x50]
	mov    r8d,DWORD PTR [rbp+0x48]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [rdi],0x0
	test   r15d,r15d
	jne    
	test   r12d,r12d
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rdi-0x8]
	mov    ecx,0x1
	movsx  r8d,r8b
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    r8,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r8]
	call   
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rbx,[rsi+0x10]
	jmp    
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rbx,[rbx+0x8]
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp+0x60]
	movsxd rcx,DWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [r8]
	lea    rdx,[rax+rcx*8]
	jmp    
	mov    rax,QWORD PTR [rdx]
	lea    rdx,[rdx+0x8]
	mov    QWORD PTR [rdi],rax
	add    rdi,0x8
	cmp    QWORD PTR [rdx],0x0
	jne    
	mov    rax,QWORD PTR [rbp+0x58]
	mov    QWORD PTR [rdi],0x0
	sub    r14d,DWORD PTR [r13+0x0]
	inc    r14d
	add    DWORD PTR [rax],r14d
	mov    QWORD PTR [r8],rsi
	mov    DWORD PTR [r13+0x0],0x1
	add    rsp,0x68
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
