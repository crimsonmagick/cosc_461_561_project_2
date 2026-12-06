
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	lea    rdi,[rdi+0x18]
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	lea    rdi,[rbx+0x10]
	call   
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    rbp,QWORD PTR [rbx]
	jae    
	mov    rax,rbp
	sub    rsp,0x20
	inc    rbp
	shl    rax,0x5
	add    rdi,rax
	movups xmm0,XMMWORD PTR [rdi]
	movups XMMWORD PTR [rsp],xmm0
	movups xmm0,XMMWORD PTR [rdi+0x10]
	movups XMMWORD PTR [rsp+0x10],xmm0
	call   
	add    rsp,0x20
	jmp    
	test   rdi,rdi
	je     
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
