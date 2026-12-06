
<.text>:
	mov    DWORD PTR [rdi],ecx
	test   sil,0x3
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    QWORD PTR [rdi+0x20],rcx
	mov    QWORD PTR [rdi+0x10],rsi
	mov    QWORD PTR [rdi+0x8],rsi
	mov    DWORD PTR [rdi+0x18],edx
	ret
