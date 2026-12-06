
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	test   rax,rax
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x10]
	lea    rdi,[rax+rbx*4]
	mov    rsi,r12
	add    rbx,0x1
	call   
	cmp    rbx,QWORD PTR [rbp+0x0]
	jb     
	mov    rbx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rbp+0x28]
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rbp+0x20]
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
