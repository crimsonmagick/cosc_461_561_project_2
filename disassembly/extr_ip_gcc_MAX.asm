
<.text>:
	sub    rsp,0x38
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rsp+0x8]
	mov    esi,0x4
	punpckldq xmm1,xmm2
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x4
	lea    rdi,[rsp+0x10]
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   rax,rax
	js     
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rcx,[rsp+0x8]
	mov    esi,0x4
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x4
	punpckldq xmm0,xmm4
	movq   QWORD PTR [rsp+0x18],xmm0
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	call   
