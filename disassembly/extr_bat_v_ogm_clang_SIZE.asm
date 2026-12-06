
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x18
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rdi,rbx
	pop    rbx
	jmp    
