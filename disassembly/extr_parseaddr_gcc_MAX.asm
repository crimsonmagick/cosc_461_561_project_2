
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	ret
	nop    DWORD PTR [rax]
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	movq   xmm2,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm2
	mov    DWORD PTR [rip+0x0],eax        # 
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	ret
	nop    DWORD PTR [rax+0x0]
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	movq   xmm1,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	mov    DWORD PTR [rip+0x0],eax        # 
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	jmp    
