
<.text>:
	mov    DWORD PTR [rdi],ecx
	test   esi,0x3
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rax,rcx
	mov    QWORD PTR [rdi+0x10],rsi
	mov    QWORD PTR [rdi+0x8],rsi
	mov    QWORD PTR [rdi+0x20],rax
	mov    DWORD PTR [rdi+0x18],edx
	ret
