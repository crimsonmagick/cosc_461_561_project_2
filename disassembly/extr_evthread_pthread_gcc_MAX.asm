
<.text>:
	sub    rsp,0x48
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	punpckldq xmm1,xmm2
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm3
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	mov    DWORD PTR [rsp+0x10],eax
	punpckldq xmm0,xmm4
	movq   QWORD PTR [rsp+0x30],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm6
	punpcklqdq xmm0,xmm1
	movaps XMMWORD PTR [rsp],xmm0
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x20]
	call   
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	mov    eax,0xffffffff
	jmp    
	call   
