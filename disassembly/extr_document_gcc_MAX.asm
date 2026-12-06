
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp],rbx
	xor    ebp,ebp
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,eax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	mov    rsi,r13
	mov    rdi,r12
	add    ebx,0x1
	call   
	add    ebp,eax
	cmp    r14d,ebx
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    eax,ebp
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	jmp    
