
<.text>:
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rdi+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],ecx
	mov    ecx,DWORD PTR [rsi]
	mov    rsi,rdi
	mov    DWORD PTR [rdi+0x4],ecx
	mov    rcx,QWORD PTR [rax]
	mov    rdi,rax
	mov    r8,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    r8
