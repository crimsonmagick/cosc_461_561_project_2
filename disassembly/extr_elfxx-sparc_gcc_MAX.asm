
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    edi,0x34
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm5
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rbx+0x2c],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm6
	punpckldq xmm0,xmm7
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx+0x1c],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx],xmm0
	mov    DWORD PTR [rbx+0x18],eax
	lea    rbp,[rbx+0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    DWORD PTR [rbx+0x10],0x4
	mov    ecx,0x4
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    rax,rbp
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rbx+0x2c],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm3
	punpckldq xmm0,xmm4
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx+0x1c],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx],xmm0
	jmp    
	nop
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp]
	nop    DWORD PTR [rax+0x0]
	xor    ebp,ebp
	jmp    
