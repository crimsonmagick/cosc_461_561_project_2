
<.text>:
	push   r15
	mov    r15,rdi
	mov    rdi,rdx
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x1028
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1018],rbx
	mov    rbx,rdx
	mov    BYTE PTR [rsp+0x18],0x0
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdi,r15
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    r14,rax
	xor    r13d,r13d
	xor    r12d,r12d
	xor    ebx,ebx
	mov    rdx,r14
	mov    esi,0xfff
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    esi,0x23
	lea    rdi,[rsp+0x18]
	inc    r12d
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rbp,[rsp+0x18]
	mov    al,BYTE PTR [rbp+0x0]
	lea    edx,[rax-0x9]
	cmp    dl,0x1
	ja     
	inc    rbp
	jmp    
	cmp    al,0x20
	je     
	test   al,al
	je     
	test   rbx,rbx
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    ecx,r12d
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,0x3b
	mov    rdi,rbp
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	mov    r13d,0xffffffff
	jmp    
	test   r13,r13
	je     
	mov    eax,eax
	mov    rdi,rbx
	mov    r13d,0x1
	xor    ebx,ebx
	add    rbp,rax
	call   
	jmp    
	mov    r13d,0x1
	jmp    
	mov    rdi,r14
	call   
	xor    eax,eax
	dec    r13d
	setne  al
	mov    rdx,QWORD PTR [rsp+0x1018]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x1028
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
