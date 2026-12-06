
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,rdi
	lea    rdi,[rbx+0x18]
	call   
	lea    rdi,[rbx+0x10]
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    r14,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
