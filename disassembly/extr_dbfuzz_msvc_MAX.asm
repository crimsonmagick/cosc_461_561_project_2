
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	xor    ebx,ebx
	xor    edi,edi
	xor    esi,esi
	mov    DWORD PTR [rsp+0x30],ebx
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0xa8],edi
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x3c],ebx
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x38],esi
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0xa0],ebp
	mov    r14,rdx
	cmp    ecx,0x1
	jle    
	mov    esi,0x1
	movsxd rbp,esi
	mov    rdi,QWORD PTR [r14+rbp*8]
	cmp    BYTE PTR [rdi],0x2d
	je     
	lea    edx,[r12*8+0x8]
	mov    rcx,r13
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rsp+0xa0]
	movsxd rax,r12d
	inc    r12d
	mov    QWORD PTR [r13+rax*8+0x0],rdi
	jmp    
	cmp    BYTE PTR [rdi+0x1],0x2d
	lea    rbx,[rdi+0x1]
	jne    
	lea    rbx,[rdi+0x2]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r14]
	call   
	mov    ebp,DWORD PTR [rsp+0xa0]
	mov    ebx,DWORD PTR [rsp+0x30]
	jmp    
	lea    rdx,[rip+0x0]        # 
	movsxd rdi,esi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x90]
	dec    eax
	cmp    esi,eax
	jne    
	mov    rdx,QWORD PTR [r14+rbp*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14+rdi*8+0x8]
	inc    esi
	call   
	mov    ebp,DWORD PTR [rsp+0xa0]
	mov    r15d,eax
	mov    ebx,DWORD PTR [rsp+0x30]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rsp+0xa0]
	mov    edi,0x1
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0xa8],edi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x90]
	dec    eax
	cmp    esi,eax
	jne    
	mov    rdx,QWORD PTR [r14+rbp*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14+rdi*8+0x8]
	inc    esi
	call   
	mov    ebp,DWORD PTR [rsp+0xa0]
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0xa0]
	mov    ebx,DWORD PTR [rsp+0x30]
	or     ebp,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rsp+0xa0]
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x3c],0x1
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
	mov    rdx,QWORD PTR [r14+rbp*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rsp+0xa0]
	mov    ebx,DWORD PTR [rsp+0x30]
	jmp    
	mov    ebp,DWORD PTR [rsp+0xa0]
	mov    ebx,0x1
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0xa0],ebp
	mov    edi,DWORD PTR [rsp+0xa8]
	inc    esi
	cmp    esi,DWORD PTR [rsp+0x90]
	jl     
	mov    esi,DWORD PTR [rsp+0x38]
	test   r12d,r12d
	jne    
	mov    rcx,QWORD PTR [r14]
	call   
	test   ebx,ebx
	je     
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   r15d,r15d
	jle    
	mov    ecx,r15d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,r15d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x20
	mov    r8d,r15d
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	call   
	call   
	lea    rcx,[rsp+0x34]
	call   
	xor    r15d,r15d
	mov    ebx,r15d
	test   r12d,r12d
	jle    
	mov    r14d,DWORD PTR [rsp+0x30]
	nop    DWORD PTR [rax+0x0]
	test   r14d,r14d
	je     
	cmp    r12d,0x1
	jle    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [r13+rdx*8+0x0]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   esi,esi
	je     
	mov    ecx,esi
	call   
	mov    edi,ebx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [r13+rdi*8+0x0]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r13+rdi*8+0x0]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x3c],r15d
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,0x186a0
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    r9,[rsp+0x40]
	mov    r8d,0xffffffff
	mov    DWORD PTR [rsp+0x20],r15d
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    edx,edx
	call   
	mov    rdx,rax
	lea    rcx,[rsp+0x34]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x34]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x34]
	call   
	lea    rcx,[rsp+0x34]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,eax
	mov    r8d,ebp
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	call   
	lea    rcx,[rsp+0x34]
	call   
	call   
	test   eax,eax
	jle    
	mov    rcx,r13
	call   
	call   
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,r12d
	jl     
	lea    rcx,[rsp+0x34]
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	xor    eax,eax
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
	add    BYTE PTR [rax],al
	...
