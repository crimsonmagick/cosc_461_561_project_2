
<.text.startup>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x67        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movq   xmm2,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x45        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0xe4        # 
	add    rax,0x1
	movdqa xmm0,xmm2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	punpcklqdq xmm0,xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movdqa xmm1,xmm3
	lea    edx,[rdx*8+0x8]
	lea    ecx,[rcx*8+0x8]
	mov    DWORD PTR [rip+0x0],0xd2        # 
	movups XMMWORD PTR [rax+0x28],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm4,edx
	mov    DWORD PTR [rax+0x20],ecx
	punpckldq xmm1,xmm0
	punpckldq xmm0,xmm4
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rip+0x0],xmm1        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x38],0x0
	punpckldq xmm1,xmm3
	mov    DWORD PTR [rip+0x0],edx        # 
	punpcklqdq xmm1,xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rax+0x8],xmm2
	movups XMMWORD PTR [rax+0x10],xmm1
	punpckldq xmm0,xmm5
	mov    DWORD PTR [rip+0x0],ecx        # 
	movq   QWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
