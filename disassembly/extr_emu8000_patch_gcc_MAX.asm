
<.text>:
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	sub    rsp,0x18
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    QWORD PTR [rcx],0x0
	add    rsp,0x18
	ret
	nop
	xor    eax,eax
	ret
