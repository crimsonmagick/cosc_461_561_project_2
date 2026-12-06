
<.text>:
	push   rbx
	pxor   xmm0,xmm0
	mov    rbx,rdi
	lea    rdi,[rdi+0x24]
	movups XMMWORD PTR [rdi+0x4],xmm0
	call   
	lea    rdi,[rbx+0x20]
	call   
	lea    rdi,[rbx+0x1c]
	call   
	lea    rdi,[rbx+0x18]
	call   
	lea    rdi,[rbx+0x14]
	call   
	lea    rdi,[rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdi,[rax+0x4]
	call   
	mov    rdi,QWORD PTR [rbx]
	pop    rbx
	add    rdi,0x4
	jmp    
