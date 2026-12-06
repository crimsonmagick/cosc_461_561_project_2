
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	mov    r14,rsi
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   r8
	cmp    rbx,r12
	je     
	mov    rax,rbx
	xor    edx,edx
	div    QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	lea    rax,[r12-0x1]
	movzx  edx,BYTE PTR [r14+rbx*1]
	mov    rdi,rbp
	lea    rcx,[rip+0x0]        # 
	cmp    rax,rbx
	lea    rsi,[rip+0x0]        # 
	cmovne rcx,r13
	call   
	test   rax,rax
	jg     
	jmp    
	test   rbx,rbx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	jmp    
	inc    rbx
	jmp    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	setg   al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
