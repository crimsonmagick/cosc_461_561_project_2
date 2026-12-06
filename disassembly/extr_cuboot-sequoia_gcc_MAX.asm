
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rip+0x0],xmm0        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	jmp    
