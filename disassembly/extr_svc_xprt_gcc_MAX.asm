
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x10],r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    edi,r13d
	add    r13d,0x1
	call   
	mov    rdx,rbp
	lea    rsi,[rbx+0x4]
	mov    rdi,rbx
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,rbx
	mov    r12,rax
	call   
	add    r12,rax
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
