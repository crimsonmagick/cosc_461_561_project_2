
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rax,rbx
	sub    rsp,0x20
	add    rbx,0x1
	shl    rax,0x5
	add    rax,QWORD PTR [rbp+0x8]
	movdqu xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rsp],xmm0
	movdqu xmm0,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rsp+0x10],xmm0
	call   
	add    rsp,0x20
	cmp    rbx,QWORD PTR [rbp+0x0]
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rdi+0x18]
	call   
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	lea    rdi,[rbp+0x10]
	call   
	jmp    
