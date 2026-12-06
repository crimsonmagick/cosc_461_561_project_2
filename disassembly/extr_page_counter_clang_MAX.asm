
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi],rsi
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	pop    rbx
	ret
