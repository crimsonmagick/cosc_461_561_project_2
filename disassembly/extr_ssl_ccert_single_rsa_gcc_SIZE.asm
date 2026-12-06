
<.text>:
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x20],rsi
	mov    QWORD PTR [rdi+0x8],rax
	lea    rax,[rdi+0x8]
	mov    QWORD PTR [rdi],rdx
	mov    QWORD PTR [rdi+0x18],rcx
	mov    DWORD PTR [rdi+0x10],r8d
	mov    QWORD PTR [rdi+0x28],rax
	ret
