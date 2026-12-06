
<.text>:
	sub    rsp,0x18
	mov    edi,0x20
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	call   
	test   rax,rax
	je     
	mov    esi,0x4
	mov    edi,0x10
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	lea    rdi,[rbx+0x10]
	mov    esi,0x4
	call   
	mov    DWORD PTR [rbx],0xf
	mov    eax,0x1
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbp+0x0],rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
