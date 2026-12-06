
<.text>:
	sub    rsp,0x8
	mov    rdi,rsi
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rax+0x10],xmm0
	add    rsp,0x8
	ret
