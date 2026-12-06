
<.text>:
	push   rbx
	sub    rsp,0x10
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    rbx,rdi
	imul   rbx,rsi
	mov    rdi,rbx
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	add    rsp,0x10
	mov    rax,rdx
	pop    rbx
	ret
	nop
	mov    ebx,0x1
	mov    rdi,rbx
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	mov    rax,rdx
	ret
