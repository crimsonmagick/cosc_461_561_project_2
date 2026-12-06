
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rdi]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,rbx
	mov    rdi,r12
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rbx]
	call   QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	jne    
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
