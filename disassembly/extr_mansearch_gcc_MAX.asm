
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rbp,0x1
	add    rbx,0x18
	call   
	mov    rdi,QWORD PTR [rbx-0x10]
	call   
	mov    rdi,QWORD PTR [rbx-0x18]
	call   
	cmp    r12,rbp
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,r13
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
