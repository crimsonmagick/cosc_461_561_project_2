
<.text>:
	mov    rax,rdi
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rdi,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rax+0x4],ecx
	mov    r8,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	jmp    QWORD PTR [r8]
