
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rax+rax*8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r8*8+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r8*8+0x40],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+r8*8+0x38],rax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rdx+r8*8+0x30],eax
	mov    DWORD PTR [rdx+r8*8],0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r8*8+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r8*8+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r8*8+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r8*8+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r8*8+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r8*8+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r8*8+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r8*8+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r8*8+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r8*8+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r8*8+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	ret
	...
