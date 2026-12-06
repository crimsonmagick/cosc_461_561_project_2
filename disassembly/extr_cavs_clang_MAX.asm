
<.text>:
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    eax,DWORD PTR [rcx+0x20]
	mov    DWORD PTR [rcx+0x24],eax
	mov    rax,QWORD PTR [rdi+0x18]
	mov    edx,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rax+0x24],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],edx
	mov    rdx,QWORD PTR [rdi+0x10]
	movsxd rsi,DWORD PTR [rdi+0x4]
	lea    rsi,[rsi+rsi*4]
	mov    r8d,0x20
	mov    r9d,0x2c
	cmove  r9,r8
	lea    r8,[rdx+rsi*8]
	mov    r8d,DWORD PTR [r9+r8*1]
	mov    DWORD PTR [rdx+rsi*8+0x24],r8d
	mov    rdx,QWORD PTR [rdi+0x8]
	movsxd rsi,DWORD PTR [rdi+0x4]
	lea    rsi,[rsi+rsi*4]
	lea    r8,[rdx+rsi*8]
	mov    r8d,DWORD PTR [r9+r8*1]
	mov    DWORD PTR [rdx+rsi*8+0x24],r8d
	mov    edx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edx,DWORD PTR [rdi+0x2c]
	mov    DWORD PTR [rcx],edx
	mov    rcx,QWORD PTR [rdi+0x10]
	movsxd rsi,DWORD PTR [rdi+0x4]
	lea    rsi,[rsi+rsi*4]
	mov    DWORD PTR [rcx+rsi*8],edx
	mov    ecx,DWORD PTR [rdi+0x28]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rdx,DWORD PTR [rdi+0x4]
	lea    rdx,[rdx+rdx*4]
	mov    DWORD PTR [rax+rdx*8],ecx
	ret
	mov    edx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rcx],edx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rdi+0x10]
	movsxd rcx,DWORD PTR [rdi+0x4]
	lea    rcx,[rcx+rcx*4]
	mov    edx,DWORD PTR [rax+rcx*8+0x4]
	mov    DWORD PTR [rax+rcx*8],edx
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,DWORD PTR [rdi+0x4]
	lea    rcx,[rcx+rcx*4]
	mov    edx,DWORD PTR [rax+rcx*8+0x4]
	mov    DWORD PTR [rax+rcx*8],edx
	ret
