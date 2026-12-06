
<.text>:
	sub    rsp,0x8
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rip+0x0],xmm0        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	jmp    
