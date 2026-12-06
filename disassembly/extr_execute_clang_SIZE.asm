
<.text>:
	sub    rsp,0x68
	mov    rax,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],r11d
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x50],xmm0
	movups XMMWORD PTR [rsp+0x40],xmm0
	mov    DWORD PTR [rsp+0x38],r10d
	movups XMMWORD PTR [rsp+0x20],xmm0
	mov    QWORD PTR [rsp+0x18],rdx
	mov    DWORD PTR [rsp+0x10],r9d
	mov    DWORD PTR [rsp+0x8],r8d
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x30],0x0
	mov    edx,0x1
	mov    rcx,rax
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	add    rsp,0x68
	ret
