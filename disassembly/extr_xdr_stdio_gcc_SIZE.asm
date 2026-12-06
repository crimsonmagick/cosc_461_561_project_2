
<.text>:
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rdi],edx
	mov    QWORD PTR [rdi+0x20],rax
	xor    eax,eax
	mov    QWORD PTR [rdi+0x18],rsi
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi+0x8],rax
	ret
