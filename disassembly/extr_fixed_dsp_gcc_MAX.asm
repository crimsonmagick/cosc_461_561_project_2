
<.text>:
	sub    rsp,0x18
	mov    edi,0x1c
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rdx+0x10],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm3
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rdx+0x18],eax
	punpckldq xmm0,xmm4
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rdx],xmm0
	jne    
	mov    rax,rdx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    rax,rdx
	ret
