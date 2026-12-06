
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	test   esi,esi
	jle    
	mov    QWORD PTR [rsp+0x20],r14
	mov    esi,esi
	xor    ebp,ebp
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x18],r13
	lea    r13,[rdx+rsi*8]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rbx]
	mov    rsi,r12
	mov    edi,DWORD PTR [r14+0x4]
	call   
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,rax
	call   
	mov    rbp,rax
	add    rbx,0x8
	cmp    r13,rbx
	jne    
	test   rbp,rbp
	mov    rbx,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rsp+0x18]
	cmove  rbp,r12
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rbp,rdi
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
