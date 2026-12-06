
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x8],rdi
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x30],r14
	lea    r14,[rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,rbx
	mov    rbx,QWORD PTR [rbx]
	add    ebp,0x1
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    QWORD PTR [r14],rax
	call   
	test   ebp,ebp
	lea    rax,[rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x10]
	cmove  rax,r14
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rax]
	mov    rax,r13
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,r13
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
