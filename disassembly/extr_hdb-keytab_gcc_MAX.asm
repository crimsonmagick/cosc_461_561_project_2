
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    esi,0x70
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15d,edi
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdx
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    edx,0x70
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    esi,0x70
	mov    edi,0x1
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbp+0x68],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	pxor   xmm1,xmm1
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x60],rbp
	punpckldq xmm2,xmm3
	mov    rax,QWORD PTR [rbx]
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	punpcklqdq xmm0,xmm2
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x50],xmm1
	movups XMMWORD PTR [rax+0x40],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm5
	mov    QWORD PTR [rax+0x38],0x0
	punpckldq xmm0,xmm6
	mov    DWORD PTR [rax],edx
	punpcklqdq xmm0,xmm2
	movups XMMWORD PTR [rax+0x8],xmm1
	movups XMMWORD PTR [rax+0x28],xmm0
	movups XMMWORD PTR [rax+0x18],xmm1
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
