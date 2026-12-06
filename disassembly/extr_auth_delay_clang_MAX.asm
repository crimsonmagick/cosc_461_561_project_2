
<.text>:
	sub    rsp,0x38
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rax,rax,0x10624dd3
	mov    rcx,rax
	shr    rcx,0x3f
	sar    rax,0x26
	add    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x18],xmm0
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    DWORD PTR [rsp],eax
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x38
	ret
