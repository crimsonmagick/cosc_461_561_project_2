
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x48
	xor    r13d,r13d
	mov    r15,rdx
	mov    QWORD PTR [rbp+0x58],r13
	mov    edi,ecx
	mov    QWORD PTR [rbp+0x60],r13
	mov    r12d,r13d
	mov    QWORD PTR [rbp-0x18],r13
	cmp    ecx,0x1
	jne    
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,0x84
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [r15+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,0x81
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [r15+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,0x82
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [r15+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,0x80
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [r15+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,0x83
	lea    rbx,[rip+0x0]        # 
	jmp    
	call   
	mov    esi,DWORD PTR [rbp+0x48]
	mov    rbx,QWORD PTR [rbp+0x50]
	dec    edi
	lea    rdx,[r15+0x8]
	mov    ecx,edi
	mov    r8,rbx
	call   
	cmp    eax,0xffffffff
	je     
	lea    r13,[rip+0x0]        # 
	lea    ecx,[rax-0x63]
	cmp    ecx,0xa
	ja     
	add    eax,0xffffff9d
	movsxd rcx,eax
	mov    eax,DWORD PTR [r13+rcx*4+0x0]
	add    rax,r13
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	inc    r12d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x60]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x58]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    r8,rbx
	lea    rdx,[r15+0x8]
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	xor    r13d,r13d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	sub    edi,eax
	lea    r14,[r15+rax*8]
	sub    edx,0x81
	je     
	cmp    edx,0x3
	jne    
	test   edi,edi
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	test   rax,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,r13d
	setne  cl
	call   
	mov    ecx,esi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x58]
	lea    rdx,[r14+0x8]
	mov    r9,QWORD PTR [rbp+0x60]
	mov    ecx,edi
	mov    r8,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[r14+0x8]
	mov    ecx,edi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    edi,0x2
	jge    
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rbp+0x50],rax
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	jmp    
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	jmp    
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	jmp    
	call   
	dec    edi
	mov    ebx,r13d
	test   edi,edi
	jle    
	mov    rcx,QWORD PTR [rbp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	mov    r9d,ebx
	mov    rdx,QWORD PTR [r14+rdx*8+0x10]
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rbp+0x50],rax
	call   
	test   edi,edi
	jne    
	mov    rcx,QWORD PTR [rbp+0x50]
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,r13d
	test   edi,edi
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	mov    r9d,ebx
	mov    rdx,QWORD PTR [r14+rdx*8+0x8]
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rdx]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r8]
	call   
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rbp+0x50]
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],r13d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r8]
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x50]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r8]
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	xor    edx,edx
	call   
	sub    esi,0x80
	je     
	sub    esi,0x1
	je     
	cmp    esi,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	jmp    
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	mov    ebx,eax
	mov    ecx,ebx
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	...
