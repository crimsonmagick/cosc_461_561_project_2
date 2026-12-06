
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	jmp    
	nop
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rbx,0x10
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	ret
