
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edx,DWORD PTR [rax+0x4c]
	mov    DWORD PTR [rsi+0x54],edx
	mov    edx,DWORD PTR [rax+0x48]
	mov    DWORD PTR [rsi+0x50],edx
	mov    rdx,QWORD PTR [rax+0x40]
	mov    QWORD PTR [rsi+0x48],rdx
	mov    rdx,QWORD PTR [rax+0x38]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x54],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x50],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x48],rdx
	mov    QWORD PTR [rsi+0x40],rdx
	mov    edx,DWORD PTR [rax+0x30]
	mov    DWORD PTR [rsi+0x3c],edx
	mov    edx,DWORD PTR [rax+0x2c]
	mov    DWORD PTR [rsi+0x38],edx
	mov    edx,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rsi+0x34],edx
	mov    edx,DWORD PTR [rax+0x24]
	mov    DWORD PTR [rsi+0x30],edx
	mov    edx,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rsi+0x2c],edx
	mov    edx,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rsi+0x28],edx
	mov    edx,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsi+0x24],edx
	mov    edx,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rsi+0x20],edx
	mov    edx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsi+0x1c],edx
	mov    edx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsi+0x18],edx
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsi+0x14],edx
	mov    DWORD PTR [rsi+0x10],eax
	xor    eax,eax
	mov    QWORD PTR [rsi+0x8],rax
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	ret
