
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x10]
	lea    r13,[rbx*8+0x0]
	mov    r12,QWORD PTR [rax+rbx*8]
	test   r12,r12
	je     
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r12,QWORD PTR [rax+r13*1]
	test   r12,r12
	je     
	mov    rsi,r12
	mov    rdi,rbp
	add    rbx,0x1
	call   
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop
	add    rbx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
