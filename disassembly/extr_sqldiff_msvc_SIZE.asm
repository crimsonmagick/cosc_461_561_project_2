
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rax,QWORD PTR [rdx]
	lea    r15,[rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    edi,ecx
	mov    DWORD PTR [rsp+0xa8],ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x30],r14
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x48],r13
	mov    QWORD PTR [rsp+0x40],rbp
	mov    DWORD PTR [rsp+0xb8],ebp
	mov    DWORD PTR [rsp+0xb0],ebp
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    edi,0x1
	jle    
	mov    eax,DWORD PTR [rsp+0xa0]
	lea    edi,[rbp+0x1]
	movsxd rbp,edi
	mov    rdx,QWORD PTR [rsi+rbp*8]
	cmp    BYTE PTR [rdx],0x2d
	jne    
	lea    rbx,[rdx+0x1]
	movsxd r14,edi
	cmp    BYTE PTR [rbx],0x2d
	jne    
	lea    rbx,[rdx+0x2]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xa0]
	dec    eax
	cmp    edi,eax
	jne    
	mov    rdx,QWORD PTR [rsi+rbp*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+r14*8+0x8]
	lea    rdx,[rip+0x0]        # 
	inc    edi
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsi+r14*8+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r15,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xb0],0x1
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xa0]
	dec    eax
	cmp    edi,eax
	jne    
	mov    rdx,QWORD PTR [rsi+rbp*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+r14*8+0x8]
	inc    edi
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x18],eax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x8],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0xc],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xa0]
	dec    eax
	cmp    edi,eax
	jne    
	mov    rdx,QWORD PTR [rsi+rbp*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+r14*8+0x8]
	inc    edi
	mov    QWORD PTR [rsp+0x48],rcx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xb8],0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x10],0x1        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+rbp*8]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0xa0]
	dec    eax
	movsxd rbx,edi
	cmp    edi,eax
	jne    
	mov    rdx,QWORD PTR [rsi+rbp*8]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rbp,DWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    edx,[rbp*8+0x8]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsi+rbx*8+0x8]
	inc    edi
	mov    QWORD PTR [r14+rbp*8],rax
	inc    ebp
	mov    r14,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0xa8],ebp
	jmp    
	test   r13,r13
	jne    
	mov    r13,rdx
	jmp    
	test   r14,r14
	jne    
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x30],rdx
	mov    ebp,DWORD PTR [rsp+0xa8]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rsp+0xa0]
	inc    edi
	cmp    edi,eax
	jl     
	test   r14,r14
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x14]        # 
	mov    rcx,r13
	call   
	test   eax,eax
	je     
	mov    rdx,r13
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x14]        # 
	lea    rax,[rsp+0x38]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rdx,r13
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x14]        # 
	mov    edx,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	xor    ebx,ebx
	xor    r13d,r13d
	test   ebp,ebp
	jle    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    r9,[rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x14]        # 
	xor    r8d,r8d
	call   
	mov    r8,QWORD PTR [rsp+0x38]
	test   eax,eax
	jne    
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    rcx,rsi
	call   
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x38]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rcx
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x14]        # 
	mov    rdx,rax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x38],r13
	je     
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x14]        # 
	lea    rax,[rsp+0x38]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x38],r13
	je     
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0xb0],r13d
	mov    ebx,r13d
	cmove  ebx,DWORD PTR [rsp+0xb8]
	test   ebx,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	lea    rax,[rip+0x0]        # 
	cmp    r15,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	test   rax,rax
	je     
	mov    rdx,r12
	mov    rcx,rax
	call   r15
	jmp    
	call   
	jmp    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rcx,rax
	jmp    
	xor    edx,edx
	call   
	mov    rcx,rax
	mov    rdx,r12
	call   r15
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,rdi
	je     
	call   
	test   ebx,ebx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x14]        # 
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
