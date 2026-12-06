
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	js     
	movsxd rax,DWORD PTR [rsp+0x10]
	movd   xmm1,DWORD PTR [rsp+0xc]
	movd   xmm2,DWORD PTR [rsp+0x14]
	movd   xmm3,DWORD PTR [rsp+0x8]
	mov    rdx,rax
	imul   rax,rax,0x10624dd3
	sar    edx,0x1f
	punpckldq xmm1,xmm2
	sar    rax,0x26
	sub    eax,edx
	movd   xmm0,eax
	xor    eax,eax
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx],xmm0
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,0xffffffff
	jmp    
	call   
