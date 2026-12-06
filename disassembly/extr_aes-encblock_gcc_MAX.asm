
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    esi,0x10
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rsi,rbp
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    eax,0xffffffff
	jmp    
