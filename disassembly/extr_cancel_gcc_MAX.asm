
<.text>:
	mov    r10,rdx
	test   rdi,rdi
	jne    
	mov    QWORD PTR [r8],r10
	mov    QWORD PTR [r9],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    esi,0x20
	mov    QWORD PTR [rsp],rax
	call   
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	punpckldq xmm0,xmm6
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	punpckldq xmm2,xmm7
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	punpckldq xmm3,xmm6
	mov    rcx,QWORD PTR [rsp]
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm1,xmm2
	mov    r10,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r11,QWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR [rsp+0x28]
	punpckldq xmm4,xmm5
	movups XMMWORD PTR [rcx+0x20],xmm1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x20]
	movups XMMWORD PTR [rcx+0x30],xmm0
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x40],esi
	punpckldq xmm2,xmm7
	punpcklqdq xmm2,xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rcx+0x10],xmm2
	punpckldq xmm3,xmm6
	punpcklqdq xmm3,xmm4
	movups XMMWORD PTR [rcx],xmm3
	mov    QWORD PTR [rax],rbx
	mov    QWORD PTR [rax+0x18],r10
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],r11
	mov    QWORD PTR [r8],rcx
	mov    QWORD PTR [r9],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rbx
	ret
