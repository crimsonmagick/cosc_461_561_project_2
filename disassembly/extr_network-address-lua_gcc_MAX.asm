
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    esi,0x4
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rax],rbp
	call   
	mov    rdi,rbx
	mov    esi,0xfffffffe
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,0x1
	add    rsp,0x18
	ret
	nop
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,0x1
	add    rsp,0x18
	ret
