
<.text>:
	mov    rdx,QWORD PTR [rdi+0x20]
	mov    eax,DWORD PTR [rdx+0x20]
	mov    DWORD PTR [rdx+0x24],eax
	mov    rax,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],ecx
	mov    rcx,QWORD PTR [rdi+0x10]
	movsxd rsi,DWORD PTR [rdi+0x4]
	lea    rsi,[rsi+rsi*4]
	mov    r8d,0x20
	mov    r9d,0x2c
	cmove  r9,r8
	lea    r8,[rcx+rsi*8]
	mov    r8d,DWORD PTR [r9+r8*1]
	mov    DWORD PTR [rcx+rsi*8+0x24],r8d
	mov    rsi,QWORD PTR [rdi+0x8]
	movsxd r8,DWORD PTR [rdi+0x4]
	lea    r8,[r8+r8*4]
	lea    r10,[rsi+r8*8]
	mov    r9d,DWORD PTR [r9+r10*1]
	mov    DWORD PTR [rsi+r8*8+0x24],r9d
	mov    r8d,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	mov    r8d,DWORD PTR [rdi+0x2c]
	mov    DWORD PTR [rdx],r8d
	movsxd rdx,DWORD PTR [rdi+0x4]
	lea    rdx,[rdx+rdx*4]
	mov    DWORD PTR [rcx+rdx*8],r8d
	mov    ecx,DWORD PTR [rdi+0x28]
	mov    DWORD PTR [rax],ecx
	movsxd rax,DWORD PTR [rdi+0x4]
	lea    rax,[rax+rax*4]
	jmp    
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rdx],r8d
	mov    edx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax],edx
	movsxd rax,DWORD PTR [rdi+0x4]
	lea    rax,[rax+rax*4]
	mov    edx,DWORD PTR [rcx+rax*8+0x4]
	mov    DWORD PTR [rcx+rax*8],edx
	movsxd rax,DWORD PTR [rdi+0x4]
	lea    rax,[rax+rax*4]
	mov    ecx,DWORD PTR [rsi+rax*8+0x4]
	mov    DWORD PTR [rsi+rax*8],ecx
	ret
