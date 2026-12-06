
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	mov    rbp,rax
	call   
	mov    r12,rax
	nop
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	cmp    rbp,rax
	jg     
	cmp    r12,rax
	jle    
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
