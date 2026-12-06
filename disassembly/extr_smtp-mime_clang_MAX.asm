
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	call   
	xor    eax,eax
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r15]
	test   rsi,rsi
	je     
	add    r15,0x8
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [r15]
	add    r15,0x8
	test   rsi,rsi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r12,rax
	mov    rdx,rax
	call   
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	mov    rbp,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,r15
	call   
	mov    rbp,rax
	mov    rdi,rax
	mov    rsi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rdi,rbp
	mov    rsi,rax
	mov    edx,0x1
	call   
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r15
	call   
	mov    rdi,rbx
	call   
	mov    r13,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    eax,r13d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
