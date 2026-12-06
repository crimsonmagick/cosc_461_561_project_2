
<.text>:
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x28],rsi
	mov    QWORD PTR [rdi+0x10],rax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdi],rdx
	mov    DWORD PTR [rdi+0x18],eax
	lea    rax,[rdi+0x10]
	mov    QWORD PTR [rdi+0x20],rcx
	mov    DWORD PTR [rdi+0x8],r8d
	mov    DWORD PTR [rdi+0x1c],r9d
	mov    QWORD PTR [rdi+0x30],rax
	ret
