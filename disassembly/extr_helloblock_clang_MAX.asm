
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp],rdi
	call   
	mov    r14,rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    r15d,r15d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    r13,rax
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rdi,r13
	call   
	mov    r13,rax
	mov    rdi,rax
	lea    rsi,[rsp+0x8]
	call   
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r13,rax
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    rdi,r14
	mov    rsi,rax
	call   
	inc    rbp
	cmp    r13,rbp
	jne    
	add    r15,r13
	jmp    
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
