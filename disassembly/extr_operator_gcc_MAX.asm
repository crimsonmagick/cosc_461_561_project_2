
<.text>:
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rsp+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	test   rbp,rbp
	je     
	mov    QWORD PTR [r12+0x8],rbx
	mov    QWORD PTR [rbx+0x8],0x0
	mov    r12,rbx
	jmp    
	nop
	mov    rbp,rbx
	jmp    
	nop    DWORD PTR [rax]
	test   rbp,rbp
	je     
	mov    r12,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [r12],rbp
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [r12+0x8],rax
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rbp,rbx
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    r13,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rbx]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rbx]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
