
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	push   rcx
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	call   
	mov    esi,r12d
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	mov    eax,0x0
	cmove  rbx,rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jl     
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,r14
	xor    r13d,r13d
	call   
	mov    r15,rax
	cmp    r13,QWORD PTR [rip+0x0]        # 
	jae    
	lea    rbx,[r15+r13*4]
	mov    esi,r12d
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	inc    r13
	jmp    
	inc    rbp
	jmp    
	xor    ebx,ebx
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
