
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi],0x0
	je     
	add    rbx,0x18
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	add    rbx,0x18
	cmp    QWORD PTR [rdi],0x0
	je     
	call   
	mov    rbp,rax
	mov    rdi,QWORD PTR [rbx-0x10]
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx-0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx-0x18]
	call   
	mov    rdi,r14
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx-0x10]
	call   
	mov    rdi,r15
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,r13
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
