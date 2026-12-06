
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    r12,rax
	call   
	mov    esi,0x2f
	mov    rdi,rbx
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	cmp    rax,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    r12,rdx
	jb     
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[r12+r14*1+0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    rdx,rsi
	jae    
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,rax
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
