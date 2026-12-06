
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	lea    rbp,[rsi+rdx*1]
	mov    QWORD PTR [rsp+0x20],r13
	lea    r13,[rcx+r8*1]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,r9
	cmp    rbp,r13
	jl     
	test   r9,r9
	je     
	sub    r13,rbp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	lea    rdi,[r13+rbp*1+0x0]
	add    rbp,0x2
	mov    esi,eax
	call   
	sub    rbx,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   r9,r9
	je     
	sub    rbx,0x1
	mov    QWORD PTR [rsp+0x18],r12
	sub    r13,rbp
	lea    r12,[rbp+rbx*2+0x0]
	jmp    
	sub    rbx,0x1
	mov    rdi,r12
	call   
	lea    rdi,[r13+r12*1+0x0]
	sub    r12,0x2
	mov    esi,eax
	call   
	test   rbx,rbx
	jne    
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
