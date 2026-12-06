
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	xor    r12d,r12d
	mov    r15,rdx
	mov    QWORD PTR [rbp+0x50],r12
	mov    esi,ecx
	mov    QWORD PTR [rbp+0x58],r12
	mov    QWORD PTR [rbp-0x10],r12
	cmp    ecx,0x1
	jne    
	call   
	lea    r14,[r15+0x8]
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,0x84
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,0x81
	jmp    
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,0x82
	jmp    
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,0x80
	jmp    
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,0x83
	lea    rdi,[rip+0x0]        # 
	jmp    
	call   
	mov    ebx,DWORD PTR [rbp+0x40]
	mov    rdi,QWORD PTR [rbp+0x48]
	dec    esi
	jmp    
	sub    eax,0x63
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x3
	je     
	sub    eax,0x3
	je     
	cmp    eax,0x2
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x50]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x58]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	inc    r12d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r8,rdi
	mov    rdx,r14
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	sub    esi,eax
	lea    r15,[r15+rax*8]
	lea    r14,[r15+0x8]
	sub    edx,0x81
	je     
	cmp    edx,0x3
	jne    
	test   esi,esi
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	setne  cl
	call   
	mov    ecx,ebx
	mov    r12d,0x80
	sub    ecx,r12d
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
	mov    rax,QWORD PTR [rbp+0x50]
	mov    rdx,r14
	mov    r9,QWORD PTR [rbp+0x58]
	mov    ecx,esi
	mov    r8,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,r14
	mov    ecx,esi
	call   
	jmp    
	cmp    esi,0x2
	jge    
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rbp+0x48],rax
	call   
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x48]
	lea    r8,[rip+0x0]        # 
	call   
	jmp    
	call   
	dec    esi
	xor    edi,edi
	test   esi,esi
	jle    
	mov    rdx,QWORD PTR [r15+rdi*8+0x10]
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x48]
	mov    r9d,edi
	call   
	inc    edi
	cmp    edi,esi
	jl     
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rbp+0x48],rax
	call   
	test   esi,esi
	jne    
	mov    rcx,QWORD PTR [rbp+0x48]
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	xor    edi,edi
	test   esi,esi
	jle    
	mov    rdx,QWORD PTR [r15+rdi*8+0x8]
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x48]
	mov    r9d,edi
	call   
	inc    edi
	cmp    edi,esi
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
	mov    r8,QWORD PTR [rbp+0x48]
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r8]
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x48]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r8]
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	xor    edx,edx
	call   
	sub    ebx,r12d
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	jmp    
	mov    rdx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	mov    edi,eax
	mov    ecx,edi
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
