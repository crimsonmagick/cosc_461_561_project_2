
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	movups xmm0,XMMWORD PTR [rsi]
	mov    rax,rsp
	movaps XMMWORD PTR [rax],xmm0
	movups xmm0,XMMWORD PTR [rsi+0x10]
	movaps XMMWORD PTR [rax+0x10],xmm0
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rax+0x20],xmm0
	movaps XMMWORD PTR [rax+0x30],xmm0
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	ret
	call   
