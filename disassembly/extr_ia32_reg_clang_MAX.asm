
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    ecx,DWORD PTR [rax+0x4c]
	mov    DWORD PTR [rsi+0x54],ecx
	mov    ecx,DWORD PTR [rax+0x48]
	mov    DWORD PTR [rsi+0x50],ecx
	mov    rcx,QWORD PTR [rax+0x40]
	mov    QWORD PTR [rsi+0x48],rcx
	mov    rcx,QWORD PTR [rax+0x38]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x54],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x50],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x48],rcx
	mov    QWORD PTR [rsi+0x40],rcx
	mov    ecx,DWORD PTR [rax+0x30]
	mov    DWORD PTR [rsi+0x3c],ecx
	mov    ecx,DWORD PTR [rax+0x2c]
	mov    DWORD PTR [rsi+0x38],ecx
	mov    ecx,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rsi+0x34],ecx
	mov    ecx,DWORD PTR [rax+0x24]
	mov    DWORD PTR [rsi+0x30],ecx
	mov    ecx,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rsi+0x2c],ecx
	mov    ecx,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rsi+0x28],ecx
	mov    ecx,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsi+0x24],ecx
	mov    ecx,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rsi+0x20],ecx
	mov    ecx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsi+0x1c],ecx
	mov    ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsi+0x18],ecx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsi+0x14],ecx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsi+0x10],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsi],xmm0
	xor    eax,eax
	ret
