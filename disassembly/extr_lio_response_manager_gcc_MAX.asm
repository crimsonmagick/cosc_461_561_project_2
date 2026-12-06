
<.text>:
	mov    rax,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	push   rbp
	lea    rbp,[rax+0x8]
	push   rbx
	mov    rbx,rax
	sub    rsp,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	xor    edx,edx
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	ret
