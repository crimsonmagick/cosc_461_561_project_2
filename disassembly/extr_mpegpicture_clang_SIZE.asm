
<.text>:
	push   rbx
	mov    rbx,rdi
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x28],xmm0
	add    rdi,0x24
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
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rdi,0x4
	pop    rbx
	jmp    
