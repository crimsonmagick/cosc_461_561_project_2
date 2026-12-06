
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    r12,[rsp+0x2c]
	mov    rdi,r12
	call   
	lea    r15,[rsp+0xc]
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    rdi,r15
	mov    rsi,r15
	call   
	lea    r13,[rsp+0x28]
	mov    rdi,r13
	mov    rsi,r15
	mov    rdx,rbx
	call   
	lea    rbp,[rsp+0x24]
	mov    rdi,rbp
	mov    rsi,r13
	mov    rdx,r12
	call   
	mov    rdi,r15
	mov    rsi,rbp
	call   
	lea    r12,[rsp+0x20]
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r13
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    ebp,0x4
	xchg   ax,ax
	mov    rdi,r15
	mov    rsi,r15
	call   
	dec    ebp
	jne    
	lea    r12,[rsp+0x1c]
	lea    r15,[rsp+0xc]
	lea    rdx,[rsp+0x20]
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    ebp,0x9
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	mov    rsi,r15
	call   
	dec    ebp
	jne    
	lea    r12,[rsp+0x18]
	lea    r15,[rsp+0xc]
	lea    rdx,[rsp+0x1c]
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    ebp,0x13
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	mov    rsi,r15
	call   
	dec    ebp
	jne    
	lea    r15,[rsp+0xc]
	lea    rdx,[rsp+0x18]
	mov    rdi,r15
	mov    rsi,r15
	call   
	mov    rdi,r15
	mov    rsi,r15
	call   
	mov    ebp,0x9
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r15
	call   
	dec    ebp
	jne    
	lea    r12,[rsp+0x14]
	lea    r15,[rsp+0xc]
	lea    rdx,[rsp+0x1c]
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    ebp,0x31
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	mov    rsi,r15
	call   
	dec    ebp
	jne    
	lea    r12,[rsp+0x10]
	lea    r15,[rsp+0xc]
	lea    rdx,[rsp+0x14]
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    ebp,0x63
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	mov    rsi,r15
	call   
	dec    ebp
	jne    
	lea    r15,[rsp+0xc]
	lea    rdx,[rsp+0x10]
	mov    rdi,r15
	mov    rsi,r15
	call   
	mov    rdi,r15
	mov    rsi,r15
	call   
	mov    ebp,0x31
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r15
	call   
	dec    ebp
	jne    
	lea    r15,[rsp+0xc]
	lea    rdx,[rsp+0x14]
	mov    rdi,r15
	mov    rsi,r15
	call   
	mov    rdi,r15
	mov    rsi,r15
	call   
	mov    rdi,r15
	mov    rsi,r15
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
