
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	push   rcx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r13,rax
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    rax,QWORD PTR [r13+0x0]
	cmp    r12,rax
	jae    
	test   r12,r12
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r13+0x8]
	mov    rdx,rbp
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+r12*4]
	inc    r12
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	lea    rsi,[rip+0x0]        # 
	je     
	dec    rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
