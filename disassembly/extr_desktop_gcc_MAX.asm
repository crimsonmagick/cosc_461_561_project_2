
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x18]
	call   
	mov    rdi,rsp
	mov    rax,QWORD PTR [rbx]
	movdqu xmm1,XMMWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rbx+0x18]
	movdqu xmm0,XMMWORD PTR [rax]
	psubq  xmm0,xmm1
	movups XMMWORD PTR [rsp+0x8],xmm0
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
