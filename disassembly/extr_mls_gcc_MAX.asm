
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rsi,QWORD PTR [rsi]
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbp
	lea    rsi,[rax+0x4]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rsi+0x4]
	call   
	test   rax,rax
	setne  al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
