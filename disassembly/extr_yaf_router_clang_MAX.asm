
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rsi
	call   
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	lea    r15,[rsp+0x18]
	lea    r12,[rsp+0x14]
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
