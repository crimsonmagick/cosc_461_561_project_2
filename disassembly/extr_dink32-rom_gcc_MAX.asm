
<.text>:
	lea    rax,[rip+0x0]        # 
	sub    rsp,0x8
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movq   xmm1,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	movq   xmm2,rax
	lea    rax,[rip+0x0]        # 
	punpcklqdq xmm0,xmm2
	movq   xmm3,rax
	lea    rax,[rip+0x0]        # 
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	movq   xmm4,rax
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	movq   xmm5,rax
	lea    rax,[rip+0x0]        # 
	punpcklqdq xmm0,xmm3
	movq   xmm6,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	punpcklqdq xmm0,xmm4
	movq   xmm7,rax
	lea    rax,[rip+0x0]        # 
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	movq   xmm2,rax
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	movq   xmm3,rax
	lea    rax,[rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm5
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm6
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm7
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	punpcklqdq xmm0,xmm2
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm3
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm4
	movq   QWORD PTR [rip+0x0],xmm0        # 
	call   
	lea    rax,[rip+0x0]        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movq   xmm5,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm5
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	jmp    
