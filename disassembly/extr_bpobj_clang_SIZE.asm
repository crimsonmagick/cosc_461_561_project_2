
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x20]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x20],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	mov    QWORD PTR [rbx],rax
	add    rbx,0x8
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
