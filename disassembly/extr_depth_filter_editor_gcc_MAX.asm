
<.text>:
	cmp    QWORD PTR [rip+0x0],r8        # 
	je     
	cmp    QWORD PTR [rip+0x0],r8        # 
	je     
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x2c],r9d
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rsi
	call   
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	mov    rdx,rax
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm4
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdx
	movq   QWORD PTR [rdx+0x30],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm6
	punpckldq xmm2,xmm7
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x38],eax
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm3,xmm5
	mov    rdi,QWORD PTR [rsp+0x40]
	movups XMMWORD PTR [rdx+0x20],xmm0
	punpckldq xmm1,xmm4
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdx+0x10],xmm1
	punpckldq xmm2,xmm6
	punpcklqdq xmm2,xmm3
	movups XMMWORD PTR [rdx],xmm2
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x18],rbx
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r11,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax+0x10],rcx
	mov    DWORD PTR [rax+0x8],r9d
	mov    QWORD PTR [rax],r8
	mov    QWORD PTR [r10],rdx
	mov    QWORD PTR [r11],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdi],rdx
	mov    QWORD PTR [rsi],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
