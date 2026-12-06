
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebp,ebp
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x10],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	mov    eax,ebp
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r14
	mov    rdx,QWORD PTR [r13+rax*8+0x0]
	call   
	test   rax,rax
	cmovg  ebp,r12d
	add    rbx,0x8
	add    r12d,0x1
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
