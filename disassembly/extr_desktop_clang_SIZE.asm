
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,QWORD PTR [rdi+0x18]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rsp
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rbx+0x18]
	movdqu xmm0,XMMWORD PTR [rax]
	movdqu xmm1,XMMWORD PTR [rbx+0x8]
	psubq  xmm0,xmm1
	movdqu XMMWORD PTR [rdi+0x8],xmm0
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
