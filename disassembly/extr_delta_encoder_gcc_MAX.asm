
<.text>:
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	movq   xmm1,rax
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rdi],xmm0
	jmp    
