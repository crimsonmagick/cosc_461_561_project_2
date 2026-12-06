
<.text>:
	test   rsi,rsi
	je     
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	mov    QWORD PTR [r12],rax
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	pop    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	pop    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
