
<.text>:
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rdi],xmm0
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	jmp    
