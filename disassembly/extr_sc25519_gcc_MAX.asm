
<.text>:
	sub    rsp,0x58
	movdqu xmm0,XMMWORD PTR [rsi]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	movaps XMMWORD PTR [rsp],xmm0
	movdqu xmm0,XMMWORD PTR [rsi+0x10]
	mov    rsi,rsp
	movaps XMMWORD PTR [rsp+0x10],xmm0
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm0
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	call   
