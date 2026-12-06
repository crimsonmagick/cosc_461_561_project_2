
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rdi,rdi
	je     
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	lea    r15,[rsp+0x8]
	mov    r12,rsp
	mov    rbp,r13
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r13
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r13,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    rbp,rax
	cmp    r13,rax
	je     
	jmp    
	mov    rbx,r14
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
