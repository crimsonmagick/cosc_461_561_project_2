
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    r12,QWORD PTR [r15+0x10]
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [r15+0x10]
	lea    rdx,[r15+0x8]
	mov    r8d,DWORD PTR [r15]
	mov    ecx,DWORD PTR [r15+0x4]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [r12+0x8]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
