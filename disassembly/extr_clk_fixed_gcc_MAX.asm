
<.text>:
	push   rbp
	lea    rdx,[rsi+0x10]
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	mov    rsi,rax
	mov    eax,0x1
	test   rsi,rsi
	je     
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	movdqu xmm0,XMMWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	movups XMMWORD PTR [rax],xmm0
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
