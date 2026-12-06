
<.text$mn>:
	movsxd rax,DWORD PTR [rcx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sar    rax,0x4
	movzx  eax,BYTE PTR [rdx+rax*8]
	mov    BYTE PTR [rip+0x0],al        # 
	mov    eax,DWORD PTR [rcx]
	and    eax,0xf
	movzx  eax,BYTE PTR [rdx+rax*8]
	mov    BYTE PTR [rip+0x1],al        # 
	mov    BYTE PTR [rip+0x2],0x3a        # 
	movsxd rax,DWORD PTR [rcx+0x4]
	sar    rax,0x4
	movzx  eax,BYTE PTR [rdx+rax*8]
	mov    BYTE PTR [rip+0x3],al        # 
	mov    eax,DWORD PTR [rcx+0x4]
	and    eax,0xf
	movzx  eax,BYTE PTR [rdx+rax*8]
	mov    BYTE PTR [rip+0x4],al        # 
	mov    BYTE PTR [rip+0x5],0x3a        # 
	movsxd rax,DWORD PTR [rcx+0x8]
	sar    rax,0x4
	movzx  eax,BYTE PTR [rdx+rax*8]
	mov    BYTE PTR [rip+0x6],al        # 
	mov    eax,DWORD PTR [rcx+0x8]
	and    eax,0xf
	movzx  eax,BYTE PTR [rdx+rax*8]
	mov    BYTE PTR [rip+0x7],al        # 
	mov    BYTE PTR [rip+0x8],0x3a        # 
	movsxd rax,DWORD PTR [rcx+0xc]
	sar    rax,0x4
	movzx  eax,BYTE PTR [rdx+rax*8]
	mov    BYTE PTR [rip+0x9],al        # 
	mov    eax,DWORD PTR [rcx+0xc]
	and    eax,0xf
	movzx  eax,BYTE PTR [rdx+rax*8]
	mov    BYTE PTR [rip+0xa],al        # 
	mov    BYTE PTR [rip+0xb],0x3a        # 
	movsxd rax,DWORD PTR [rcx+0x10]
	sar    rax,0x4
	movzx  eax,BYTE PTR [rdx+rax*8]
	mov    BYTE PTR [rip+0xc],al        # 
	mov    eax,DWORD PTR [rcx+0x10]
	and    eax,0xf
	movzx  eax,BYTE PTR [rdx+rax*8]
	mov    BYTE PTR [rip+0xd],al        # 
	mov    BYTE PTR [rip+0xe],0x3a        # 
	movsxd rax,DWORD PTR [rcx+0x14]
	sar    rax,0x4
	movzx  eax,BYTE PTR [rdx+rax*8]
	mov    BYTE PTR [rip+0xf],al        # 
	mov    eax,DWORD PTR [rcx+0x14]
	and    eax,0xf
	movzx  eax,BYTE PTR [rdx+rax*8]
	mov    BYTE PTR [rip+0x10],al        # 
	lea    rax,[rip+0x0]        # 
	mov    BYTE PTR [rip+0x11],0x0        # 
	ret
	...
