
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rsi,rsp
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	call   
