
<.text>:
	push   rbp
	lea    rdx,[rsi+0x20]
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x18
	call   
	mov    rsi,rax
	mov    eax,0x1
	test   rsi,rsi
	je     
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	movdqu xmm1,XMMWORD PTR [rbx]
	movdqu xmm0,XMMWORD PTR [rbx+0x10]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	movups XMMWORD PTR [rax],xmm1
	movups XMMWORD PTR [rax+0x10],xmm0
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
