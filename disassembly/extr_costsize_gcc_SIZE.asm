
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	sub    rsp,0x20
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,rsi
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rax
	call   
	movaps xmm0,XMMWORD PTR [rsp]
	movups XMMWORD PTR [rbx],xmm0
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
