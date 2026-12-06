
<.text>:
	sub    rsp,0x8
	mov    esi,0x8000000
	mov    ecx,0x40
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x80
	sub    rsi,rdi
	call   
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rip+0x0],xmm0        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	jmp    
