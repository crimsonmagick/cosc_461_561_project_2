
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
	mov    edx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rax+rcx*8+0x30],edx
	mov    DWORD PTR [rax+rcx*8],0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x2c],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x28],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x24],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x20],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x1c],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x18],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x14],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x10],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0xc],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x8],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x4],esi
	add    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	ret
