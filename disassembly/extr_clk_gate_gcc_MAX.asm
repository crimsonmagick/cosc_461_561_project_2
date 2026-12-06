
<.text>:
	push   rbp
	lea    rdx,[rsi+0x18]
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
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    QWORD PTR [rax+0x10],rdx
	movdqu xmm0,XMMWORD PTR [rbx]
	movups XMMWORD PTR [rax],xmm0
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
