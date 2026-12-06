
<.text$mn>:
	mov    r8,QWORD PTR [rcx]
	mov    eax,DWORD PTR [r8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [r8+0x4c]
	mov    DWORD PTR [rdx+0x54],eax
	mov    eax,DWORD PTR [r8+0x48]
	mov    DWORD PTR [rdx+0x50],eax
	mov    rax,QWORD PTR [r8+0x40]
	mov    QWORD PTR [rdx+0x48],rax
	mov    rax,QWORD PTR [r8+0x38]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x50],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x40],rax
	mov    eax,DWORD PTR [r8+0x30]
	mov    DWORD PTR [rdx+0x3c],eax
	mov    eax,DWORD PTR [r8+0x2c]
	mov    DWORD PTR [rdx+0x38],eax
	mov    eax,DWORD PTR [r8+0x28]
	mov    DWORD PTR [rdx+0x34],eax
	mov    eax,DWORD PTR [r8+0x24]
	mov    DWORD PTR [rdx+0x30],eax
	mov    eax,DWORD PTR [r8+0x20]
	mov    DWORD PTR [rdx+0x2c],eax
	mov    eax,DWORD PTR [r8+0x1c]
	mov    DWORD PTR [rdx+0x28],eax
	mov    eax,DWORD PTR [r8+0x18]
	mov    DWORD PTR [rdx+0x24],eax
	mov    eax,DWORD PTR [r8+0x14]
	mov    DWORD PTR [rdx+0x20],eax
	mov    eax,DWORD PTR [r8+0x10]
	mov    DWORD PTR [rdx+0x1c],eax
	mov    eax,DWORD PTR [r8+0xc]
	mov    DWORD PTR [rdx+0x18],eax
	mov    eax,DWORD PTR [r8+0x8]
	mov    DWORD PTR [rdx+0x14],eax
	mov    eax,DWORD PTR [r8+0x4]
	mov    DWORD PTR [rdx+0x10],eax
	xor    eax,eax
	mov    QWORD PTR [rdx+0x8],0x0
	mov    QWORD PTR [rdx],0x0
	ret
