
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rbx+0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    r13d,r13d
	cmp    r13,r12
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+r13*4]
	call   
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	lea    rdi,[rbp+0x4]
	call   
	mov    eax,DWORD PTR [rbp+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rbp+0x10]
	call   
	lea    rdi,[rbp+0x18]
	call   
	inc    r13
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    r13d,r13d
	cmp    r13,r12
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+r13*4]
	call   
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	lea    rdi,[r14+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [r14+0x8]
	or     edx,eax
	test   edx,r15d
	je     
	lea    rbp,[r14+0xc]
	test   eax,r15d
	je     
	mov    rdi,rbp
	lea    rbp,[r14+0x14]
	call   
	mov    rdi,rbp
	call   
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	lea    rdi,[rbp+0x4]
	call   
	lea    rdi,[rbp+0xc]
	call   
	inc    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
