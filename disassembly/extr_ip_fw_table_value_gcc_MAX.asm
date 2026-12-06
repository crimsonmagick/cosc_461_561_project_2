
<.text>:
	push   rbx
	xor    esi,esi
	mov    edx,0x30
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	mov    rdi,rsp
	call   
	mov    edx,0x30
	mov    rsi,rsp
	movdqu xmm1,XMMWORD PTR [rbx+0x10]
	movdqu xmm0,XMMWORD PTR [rbx+0x20]
	mov    rdi,rbx
	movdqu xmm2,XMMWORD PTR [rbx]
	movaps XMMWORD PTR [rsp+0x10],xmm1
	movaps XMMWORD PTR [rsp],xmm2
	movaps XMMWORD PTR [rsp+0x20],xmm0
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	ret
	call   
