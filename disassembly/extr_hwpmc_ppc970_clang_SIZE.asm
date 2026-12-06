
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rcx*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x44],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x40],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8+0x38],rdx
	mov    esi,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rax+rcx*8+0x30],esi
	mov    DWORD PTR [rax+rcx*8],0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x2c],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x28],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x24],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x20],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x1c],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x18],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x14],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x10],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0xc],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x8],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x4],r8d
	add    edx,esi
	mov    DWORD PTR [rdi+0x4],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	ret
