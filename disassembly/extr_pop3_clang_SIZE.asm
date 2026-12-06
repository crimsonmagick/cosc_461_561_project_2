
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rdi+0x10]
	test   rdx,rdx
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	xor    edi,edi
	mov    r8,QWORD PTR [rbx]
	movzx  ecx,BYTE PTR [r15+r13*1]
	cmp    ecx,0xa
	je     
	cmp    ecx,0x2e
	je     
	cmp    ecx,0xd
	jne    
	cmp    r8,0x3
	je     
	mov    ecx,0x1
	test   r8,r8
	jne    
	mov    QWORD PTR [rbx],0x1
	test   r13,r13
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r15+rdi*1]
	mov    rcx,r13
	sub    rcx,rdi
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    r8,0x3
	je     
	cmp    r8,0x2
	jne    
	mov    QWORD PTR [rbx],0x3
	jmp    
	cmp    r8,0x4
	je     
	cmp    r8,0x1
	jne    
	inc    r8
	mov    QWORD PTR [rbx],r8
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rcx
	test   r8,r8
	jne    
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],0x0
	mov    rcx,QWORD PTR [rbx+0x8]
	dec    rcx
	neg    r8
	cmp    rcx,0xffffffffffffffff
	je     
	mov    QWORD PTR [rbx+0x8],rcx
	dec    rcx
	inc    r8
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	neg    ebp
	mov    ecx,0x0
	sbb    rcx,rcx
	sub    rcx,r8
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdi,r13
	jmp    
	mov    QWORD PTR [rbx],0x4
	inc    r13
	cmp    r13,r14
	jne    
	jmp    
	xor    edi,edi
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [r12],ecx
	mov    QWORD PTR [rbx],0x0
	jmp    
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	sub    r14,rdi
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    r15,rdi
	mov    rdi,rbx
	mov    rdx,r15
	mov    rcx,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
