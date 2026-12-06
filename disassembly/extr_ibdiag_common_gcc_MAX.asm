
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	jmp    
	nop
	mov    rdi,QWORD PTR [rbx+0x28]
	add    rbx,0x18
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	ret
