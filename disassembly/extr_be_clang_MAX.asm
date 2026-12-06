
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rdx
	mov    rbx,rsi
	mov    r12,rdi
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [r12]
	call   
	mov    r13,rax
	mov    rdi,rbx
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r12]
	mov    rdi,rbx
	call   
	cmp    rax,rbx
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[r15+r13*1]
	inc    rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rax,rsi
	jae    
	mov    rcx,QWORD PTR [r12]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    r8,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    r15,rdx
	jae    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
