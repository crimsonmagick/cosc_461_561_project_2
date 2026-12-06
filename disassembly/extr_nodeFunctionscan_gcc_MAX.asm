
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	add    rdi,0x18
	call   
	mov    rdi,QWORD PTR [r12+0x18]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [r12+0x8]
	mov    r13,rbx
	shl    r13,0x4
	add    rbp,r13
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rdi,rdi
	jne    
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rax,QWORD PTR [r12+0x8]
	add    rbx,0x1
	mov    rdi,QWORD PTR [rax+r13*1]
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	cmp    DWORD PTR [r12],ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    DWORD PTR [r12],ebx
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
