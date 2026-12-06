
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	movzx  edx,WORD PTR [rbx+0x2]
	movzx  eax,WORD PTR [rbx+0x4]
	pop    rbx
	shr    dx,1
	shl    rax,0xf
	movzx  edx,dx
	add    rax,rdx
	ret
