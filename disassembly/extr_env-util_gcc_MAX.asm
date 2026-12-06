
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	test   rdi,rdi
	je     
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,r13
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,r13
	jmp    
	add    rbx,0x8
	mov    QWORD PTR [rbp+0x0],rdi
	lea    rax,[rbp+0x8]
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    rbp,rax
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	mov    rax,rbp
	test   rdi,rdi
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],0x0
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rax,r13
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,r13
	jmp    
