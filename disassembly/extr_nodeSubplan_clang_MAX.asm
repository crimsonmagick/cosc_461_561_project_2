
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rdi]
	mov    r13,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR [rax]
	mov    ebp,DWORD PTR [r12]
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r13+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	cmp    QWORD PTR [r13+0x10],0x0
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    DWORD PTR [r12],ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
